.class public final Lcom/miui/handwriting/common/taskservice/CreationTaskService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000g\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0012\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016J\u0012\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016J\u0006\u0010\u0014\u001a\u00020\u0013J\\\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u001e2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020!0 2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001e0 2\u0006\u0010#\u001a\u00020\u00112\u0006\u0010$\u001a\u00020%H\u0002JJ\u0010&\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020\u00052\u0008\u0010(\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0019\u001a\u00020\u00052\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020!0 2\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020\u00112\u0008\u0010$\u001a\u0004\u0018\u00010%H\u0002J8\u0010,\u001a\u00020\u00132\u0006\u0010(\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u00052\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020!0 2\u0006\u0010)\u001a\u00020*2\u0008\u0010$\u001a\u0004\u0018\u00010%H\u0002JX\u0010-\u001a\u00020\u00132\u0008\u0010.\u001a\u0004\u0018\u00010\u00052\u0006\u0010/\u001a\u00020\u00052\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020!0 2\u0006\u00100\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u00101\u001a\u00020\u00052\u0006\u00102\u001a\u00020\u00052\u0006\u00103\u001a\u00020\u001e2\u0006\u0010$\u001a\u00020%H\u0002J.\u00104\u001a\u00020\u00132\u0006\u00105\u001a\u00020\u00052\u0006\u00106\u001a\u00020\u00052\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020!0 2\u0006\u0010$\u001a\u00020%H\u0002J\u0012\u00107\u001a\u00020\u00132\u0008\u00108\u001a\u0004\u0018\u000109H\u0002J\u0008\u0010:\u001a\u00020\u0013H\u0002R\u0014\u0010\u0004\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0017\u00a8\u0006;"
    }
    d2 = {
        "Lcom/miui/handwriting/common/taskservice/CreationTaskService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "TAG",
        "",
        "getTAG",
        "()Ljava/lang/String;",
        "tempDir",
        "exportService",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "recognitionService",
        "onBind",
        "Landroid/os/IBinder;",
        "intent",
        "Landroid/content/Intent;",
        "onUnbind",
        "",
        "onRebind",
        "",
        "init",
        "mBinder",
        "com/miui/handwriting/common/taskservice/CreationTaskService$mBinder$1",
        "Lcom/miui/handwriting/common/taskservice/CreationTaskService$mBinder$1;",
        "doExportFile",
        "dirPath",
        "folderPath",
        "folderName",
        "isDir",
        "exportType",
        "",
        "dataList",
        "",
        "Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;",
        "exportPageIndexList",
        "fromAI",
        "callback",
        "Lcom/miui/creation/taskservice/ITaskServiceCallback;",
        "exportThumbnail",
        "thumbnailName",
        "recognitionEntFilePath",
        "creationID",
        "",
        "isAutoSave",
        "doSaveRecognition",
        "doExportPreviewImage",
        "preViewFolder",
        "entFilePath",
        "outFileName",
        "entDirPath",
        "creationTitle",
        "width",
        "doExportImgToPc",
        "dirPathToPc",
        "folderPathToPc",
        "doSetSearchCallback",
        "searchCallback",
        "Lcom/miui/creation/taskservice/ISearchCallback;",
        "doRemoveSearchCallback",
        "libHandWritingCommon_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final d:Lqb/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const-string v0, "CreationTaskService"

    iput-object v0, p0, Lcom/miui/handwriting/common/taskservice/CreationTaskService;->a:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/miui/handwriting/common/taskservice/CreationTaskService;->b:Ljava/lang/String;

    new-instance v0, Lqb/e;

    invoke-direct {v0, p0}, Lqb/e;-><init>(Lcom/miui/handwriting/common/taskservice/CreationTaskService;)V

    iput-object v0, p0, Lcom/miui/handwriting/common/taskservice/CreationTaskService;->d:Lqb/e;

    return-void
.end method

.method public static final a(Lcom/miui/handwriting/common/taskservice/CreationTaskService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/util/ArrayList;Ljava/util/ArrayList;ZLw9/f;)V
    .locals 12

    const-string v1, "callback"

    move-object/from16 v10, p9

    invoke-static {v10, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "export: dirPath"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "TaskHelper"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "export: outFileName before:"

    const-string v3, "/"

    invoke-static {v1, p2, v3, p3, v2}, Lcom/miui/notes/agent/capabilities/core/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-static/range {p2 .. p3}, Lt6/o;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v3, v0}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lt6/o;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "export: outFileName end:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lrv/a0;->c()Lwv/d;

    move-result-object p2

    new-instance v2, Lqb/h;

    const/4 v11, 0x0

    move-object v3, p0

    move-object v4, p1

    move/from16 v6, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v7, p8

    invoke-direct/range {v2 .. v11}, Lqb/h;-><init>(Lcom/miui/handwriting/common/taskservice/CreationTaskService;Ljava/lang/String;Ljava/io/File;IZLjava/util/ArrayList;Ljava/util/ArrayList;Lw9/f;Lwu/e;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {p2, p1, p1, v2, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public static final b(Lcom/miui/handwriting/common/taskservice/CreationTaskService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JZLw9/f;)V
    .locals 15

    iget-object v11, p0, Lcom/miui/handwriting/common/taskservice/CreationTaskService;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static/range {p3 .. p3}, Lt6/l7;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lt6/o;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lrv/a0;->c()Lwv/d;

    move-result-object v14

    new-instance v0, Lqb/l;

    const/4 v13, 0x0

    move-object v4, p0

    move-object/from16 v2, p1

    move-object/from16 v12, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-wide/from16 v8, p5

    move/from16 v10, p7

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v13}, Lqb/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/handwriting/common/taskservice/CreationTaskService;Ljava/lang/String;Ljava/util/ArrayList;Lw9/f;JZLjava/util/concurrent/ThreadPoolExecutor;Ljava/lang/String;Lwu/e;)V

    const/4 p0, 0x3

    const/4 v1, 0x0

    invoke-static {v14, v1, v1, v0, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_0
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 10

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object p1

    const-string v0, "getApplication(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lua/b;->d(Landroid/app/Application;)V

    invoke-static {}, Lua/b;->a()V

    const-string p1, "/page_export/"

    invoke-static {p0, p1}, Lt6/o;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getDir(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/handwriting/common/taskservice/CreationTaskService;->b:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, Li1/a;

    const/4 p1, 0x1

    invoke-direct {v8, p0, p1}, Li1/a;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    invoke-direct {v9}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    const-wide/16 v4, 0x1388

    const/4 v2, 0x2

    const/4 v3, 0x4

    invoke-direct/range {v1 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v1, p0, Lcom/miui/handwriting/common/taskservice/CreationTaskService;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    iget-object p0, p0, Lcom/miui/handwriting/common/taskservice/CreationTaskService;->d:Lqb/e;

    return-object p0
.end method
