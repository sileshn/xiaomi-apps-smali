.class public Lcom/scenariorecognition/ScenarioRecognition;
.super Ljava/lang/Object;
.source "ScenarioRecognition.java"


# static fields
.field public static sModule:Lcom/scenariorecognition/ScenarioRecognition;


# instance fields
.field public MAX_ATTEMPTS:I

.field public invokeFailTimes:I

.field public mInstance:Ljava/lang/Object;

.field public mParaInstance:Ljava/lang/Object;

.field public mParaMethod:Ljava/lang/reflect/Method;

.field public mSetMethod:Ljava/lang/reflect/Method;

.field public mSetMethodWithPara:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 62
    const-class v0, Ljava/lang/String;

    const-string/jumbo v1, "setScenarioState"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xa

    .line 47
    iput v2, p0, Lcom/scenariorecognition/ScenarioRecognition;->MAX_ATTEMPTS:I

    const/4 v2, 0x0

    .line 63
    iput v2, p0, Lcom/scenariorecognition/ScenarioRecognition;->invokeFailTimes:I

    .line 65
    :try_start_0
    const-string v2, "miui.scenariorecognition.ScenarioRecognitionManager"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 66
    const-string v3, "getInstance"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 67
    invoke-virtual {v3, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, Lcom/scenariorecognition/ScenarioRecognition;->mInstance:Ljava/lang/Object;

    .line 68
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v3, v5}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v2, v1, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    iput-object v6, p0, Lcom/scenariorecognition/ScenarioRecognition;->mSetMethod:Ljava/lang/reflect/Method;

    .line 70
    const-string v6, "miui.scenariorecognition.PluginParameter"

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    .line 71
    const-string v7, "create"

    invoke-virtual {v6, v7, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p0, Lcom/scenariorecognition/ScenarioRecognition;->mParaInstance:Ljava/lang/Object;

    .line 72
    const-string v4, "putString"

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/scenariorecognition/ScenarioRecognition;->mParaMethod:Ljava/lang/reflect/Method;

    .line 73
    filled-new-array {v3, v3, v5, v6}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/scenariorecognition/ScenarioRecognition;->mSetMethodWithPara:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 75
    :catch_0
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "CoreScenarioRecognition reflect fail"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 76
    iget v0, p0, Lcom/scenariorecognition/ScenarioRecognition;->invokeFailTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/scenariorecognition/ScenarioRecognition;->invokeFailTimes:I

    :goto_0
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/scenariorecognition/ScenarioRecognition;
    .locals 2

    const-class v0, Lcom/scenariorecognition/ScenarioRecognition;

    monitor-enter v0

    .line 58
    :try_start_0
    sget-object v1, Lcom/scenariorecognition/ScenarioRecognition;->sModule:Lcom/scenariorecognition/ScenarioRecognition;

    if-nez v1, :cond_0

    .line 59
    new-instance v1, Lcom/scenariorecognition/ScenarioRecognition;

    invoke-direct {v1}, Lcom/scenariorecognition/ScenarioRecognition;-><init>()V

    sput-object v1, Lcom/scenariorecognition/ScenarioRecognition;->sModule:Lcom/scenariorecognition/ScenarioRecognition;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 60
    :cond_0
    :goto_0
    sget-object v1, Lcom/scenariorecognition/ScenarioRecognition;->sModule:Lcom/scenariorecognition/ScenarioRecognition;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public setScenarioState(JJZ)V
    .locals 3

    .line 87
    iget v0, p0, Lcom/scenariorecognition/ScenarioRecognition;->invokeFailTimes:I

    iget v1, p0, Lcom/scenariorecognition/ScenarioRecognition;->MAX_ATTEMPTS:I

    if-le v0, v1, :cond_0

    return-void

    .line 90
    :cond_0
    iget-object v0, p0, Lcom/scenariorecognition/ScenarioRecognition;->mInstance:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/scenariorecognition/ScenarioRecognition;->mSetMethod:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_1

    .line 92
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    iget-object p1, p0, Lcom/scenariorecognition/ScenarioRecognition;->mSetMethod:Ljava/lang/reflect/Method;

    invoke-virtual {p1, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 95
    :catch_0
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string p2, "CoreScenarioRecognition reflect fail"

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 96
    iget p1, p0, Lcom/scenariorecognition/ScenarioRecognition;->invokeFailTimes:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/scenariorecognition/ScenarioRecognition;->invokeFailTimes:I

    goto :goto_0

    .line 99
    :cond_1
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string p2, "CoreScenarioRecognition instance is null!"

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 100
    iget p1, p0, Lcom/scenariorecognition/ScenarioRecognition;->invokeFailTimes:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/scenariorecognition/ScenarioRecognition;->invokeFailTimes:I

    :goto_0
    return-void
.end method

.method public setScenarioState(JJZLjava/lang/String;)V
    .locals 3

    .line 105
    iget v0, p0, Lcom/scenariorecognition/ScenarioRecognition;->invokeFailTimes:I

    iget v1, p0, Lcom/scenariorecognition/ScenarioRecognition;->MAX_ATTEMPTS:I

    if-le v0, v1, :cond_0

    return-void

    .line 108
    :cond_0
    iget-object v0, p0, Lcom/scenariorecognition/ScenarioRecognition;->mInstance:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/scenariorecognition/ScenarioRecognition;->mParaInstance:Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 110
    :try_start_0
    iget-object v1, p0, Lcom/scenariorecognition/ScenarioRecognition;->mParaMethod:Ljava/lang/reflect/Method;

    const-string v2, "CoreScenarioRecognition"

    filled-new-array {v2, p6}, [Ljava/lang/Object;

    move-result-object p6

    invoke-virtual {v1, v0, p6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    iget-object p6, p0, Lcom/scenariorecognition/ScenarioRecognition;->mSetMethodWithPara:Ljava/lang/reflect/Method;

    iget-object v0, p0, Lcom/scenariorecognition/ScenarioRecognition;->mInstance:Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iget-object p4, p0, Lcom/scenariorecognition/ScenarioRecognition;->mParaInstance:Ljava/lang/Object;

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p6, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 113
    :catch_0
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string p2, "CoreScenarioRecognition reflect fail"

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 114
    iget p1, p0, Lcom/scenariorecognition/ScenarioRecognition;->invokeFailTimes:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/scenariorecognition/ScenarioRecognition;->invokeFailTimes:I

    goto :goto_0

    .line 117
    :cond_1
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string p2, "CoreScenarioRecognition instance is null!"

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 118
    iget p1, p0, Lcom/scenariorecognition/ScenarioRecognition;->invokeFailTimes:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/scenariorecognition/ScenarioRecognition;->invokeFailTimes:I

    :goto_0
    return-void
.end method
