/*
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2011 AllBinary
 * 
 * By agreeing to this license you and any business entity you represent are
 * legally bound to the AllBinary Open License Version 1 legal agreement.
 * 
 * You may obtain the AllBinary Open License Version 1 legal agreement from
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
 * 
 * Created By: Travis Berthelot
 *  
 */
// Generated Code Do Not Modify
// package org.allbinary.thread

//This is mainly for network communications.
class PathFindingThreadPool extends ::ThreadPool {
    static jclassname = "PathFindingThreadPool";
    static jpackage = "org.allbinary.thread";
    static jinterfaces = " ";
    static jclinitstate = [0, "PathFindingThreadPool"];

    function initFields_PathFindingThreadPool() {
    }
    function staticGet_instance() {
        if (::PathFindingThreadPool.jclinitstate[0] != 3) {
            jclinit(::PathFindingThreadPool);
            if (!("PathFindingThreadPool.instance" in ::jstatic)) {
                ::jstatic["PathFindingThreadPool.instance"] <- null;
                ::jstatic["PathFindingThreadPool.instance"] <- ::PathFindingThreadPool().jinit_PathFindingThreadPool_3("PathFinding", 1, 1);
            }
        }
        return ::jstatic["PathFindingThreadPool.instance"];
    }
    function staticSet_instance(value) {
        if (::PathFindingThreadPool.jclinitstate[0] != 3) jclinit(::PathFindingThreadPool);
        ::jstatic["PathFindingThreadPool.instance"] <- value;
        return value;
    };

    function jstaticinit() {
        jstaticfields(::PathFindingThreadPool, ["instance"]);
    }
    

    function getInstance_0() {
        return ::PathFindingThreadPool.staticGet_instance();
    }
    

    function jinit_PathFindingThreadPool_3(poolName, numThreads, priority) {
        if (::PathFindingThreadPool.jclinitstate[0] != 3) jclinit(::PathFindingThreadPool);
        base.jinit_ThreadPool_3(poolName, numThreads, ::ThreadPool.staticGet_NORMAL_PRIORITY());
        this.initFields_PathFindingThreadPool();
        return this;
    }
    

    function runTaskWithPriority_1(task) {
        base.runTaskWithPriority_1(task);
    }
    

    function runTask_1(task) {
        base.runTask_1(task);
    }
    

    function startTask_1(task) {
    }
    

    function completedTask_1(task) {
    }
}


