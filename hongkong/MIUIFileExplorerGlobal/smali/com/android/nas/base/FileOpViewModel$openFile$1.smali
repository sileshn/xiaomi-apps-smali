.class final Lcom/android/nas/base/FileOpViewModel$openFile$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/base/FileOpViewModel;->openFile(Landroid/app/Activity;Lcom/android/nas/data/model/NasFileInfo;ILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lo4/p;"
    }
.end annotation

.annotation runtime Lh4/c;
    c = "com.android.nas.base.FileOpViewModel$openFile$1"
    f = "FileOpViewModel.kt"
    l = {
        0x61,
        0x6b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $isAudio:Z

.field final synthetic $isVideo:Z

.field final synthetic $nasFileInfo:Lcom/android/nas/data/model/NasFileInfo;

.field label:I

.field final synthetic this$0:Lcom/android/nas/base/FileOpViewModel;


# direct methods
.method public constructor <init>(Lcom/android/nas/data/model/NasFileInfo;Lcom/android/nas/base/FileOpViewModel;ZLandroid/app/Activity;ZLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/data/model/NasFileInfo;",
            "Lcom/android/nas/base/FileOpViewModel;",
            "Z",
            "Landroid/app/Activity;",
            "Z",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/nas/base/FileOpViewModel$openFile$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/base/FileOpViewModel$openFile$1;->$nasFileInfo:Lcom/android/nas/data/model/NasFileInfo;

    iput-object p2, p0, Lcom/android/nas/base/FileOpViewModel$openFile$1;->this$0:Lcom/android/nas/base/FileOpViewModel;

    iput-boolean p3, p0, Lcom/android/nas/base/FileOpViewModel$openFile$1;->$isVideo:Z

    iput-object p4, p0, Lcom/android/nas/base/FileOpViewModel$openFile$1;->$activity:Landroid/app/Activity;

    iput-boolean p5, p0, Lcom/android/nas/base/FileOpViewModel$openFile$1;->$isAudio:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Lf4/f;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/android/nas/base/FileOpViewModel$openFile$1;

    iget-object v1, p0, Lcom/android/nas/base/FileOpViewModel$openFile$1;->$nasFileInfo:Lcom/android/nas/data/model/NasFileInfo;

    iget-object v2, p0, Lcom/android/nas/base/FileOpViewModel$openFile$1;->this$0:Lcom/android/nas/base/FileOpViewModel;

    iget-boolean v3, p0, Lcom/android/nas/base/FileOpViewModel$openFile$1;->$isVideo:Z

    iget-object v4, p0, Lcom/android/nas/base/FileOpViewModel$openFile$1;->$activity:Landroid/app/Activity;

    iget-boolean v5, p0, Lcom/android/nas/base/FileOpViewModel$openFile$1;->$isAudio:Z

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/nas/base/FileOpViewModel$openFile$1;-><init>(Lcom/android/nas/data/model/NasFileInfo;Lcom/android/nas/base/FileOpViewModel;ZLandroid/app/Activity;ZLkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/y;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/base/FileOpViewModel$openFile$1;->invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/y;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lf4/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/nas/base/FileOpViewModel$openFile$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/nas/base/FileOpViewModel$openFile$1;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/nas/base/FileOpViewModel$openFile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/nas/base/FileOpViewModel$openFile$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/nas/base/FileOpViewModel$openFile$1;->$nasFileInfo:Lcom/android/nas/data/model/NasFileInfo;

    invoke-virtual {p1}, Lcom/android/nas/data/model/NasFileInfo;->getNasFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v4

    iput v3, p0, Lcom/android/nas/base/FileOpViewModel$openFile$1;->label:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    move-object v7, p0

    invoke-static/range {v4 .. v9}, Lcom/android/nas/extensions/VFileKt;->mediaURL$default(Lcom/xiaomi/dist/file/client/kit/manager/VFile;JLkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/text/o;->b0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_4
    move-object v3, v1

    :goto_1
    if-nez v3, :cond_6

    iget-object v0, p0, Lcom/android/nas/base/FileOpViewModel$openFile$1;->this$0:Lcom/android/nas/base/FileOpViewModel;

    invoke-virtual {v0}, Lcom/android/nas/base/FileOpViewModel;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "openFile mediaURL:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/nas/base/FileOpViewModel$openFile$1;->$isVideo:Z

    const-string v1, "fileName"

    if-eqz v0, :cond_5

    sget-object v0, Lcom/android/nas/operation/NasOpUIHandler;->INSTANCE:Lcom/android/nas/operation/NasOpUIHandler;

    iget-object v2, p0, Lcom/android/nas/base/FileOpViewModel$openFile$1;->$activity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/android/nas/base/FileOpViewModel$openFile$1;->$nasFileInfo:Lcom/android/nas/data/model/NasFileInfo;

    iget-object v3, v3, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, p1, v3}, Lcom/android/nas/operation/NasOpUIHandler;->viewOnlineVideoFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-boolean v0, p0, Lcom/android/nas/base/FileOpViewModel$openFile$1;->$isAudio:Z

    if-eqz v0, :cond_7

    sget-object v0, Lcom/android/nas/operation/NasOpUIHandler;->INSTANCE:Lcom/android/nas/operation/NasOpUIHandler;

    iget-object v2, p0, Lcom/android/nas/base/FileOpViewModel$openFile$1;->$activity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/android/nas/base/FileOpViewModel$openFile$1;->$nasFileInfo:Lcom/android/nas/data/model/NasFileInfo;

    iget-object v3, v3, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, p1, v3}, Lcom/android/nas/operation/NasOpUIHandler;->viewOnlineAudioFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v3, p0, Lcom/android/nas/base/FileOpViewModel$openFile$1;->this$0:Lcom/android/nas/base/FileOpViewModel;

    invoke-virtual {v3}, Lcom/android/nas/base/FileOpViewModel;->getTAG()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "openFile mediaURL error errorCode:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lkotlinx/coroutines/i0;->a:Lkotlinx/coroutines/scheduling/e;

    sget-object v3, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/android/c;

    new-instance v4, Lcom/android/nas/base/FileOpViewModel$openFile$1$1;

    iget-object v5, p0, Lcom/android/nas/base/FileOpViewModel$openFile$1;->$activity:Landroid/app/Activity;

    invoke-direct {v4, p1, v5, v1}, Lcom/android/nas/base/FileOpViewModel$openFile$1$1;-><init>(Ljava/lang/String;Landroid/app/Activity;Lkotlin/coroutines/c;)V

    iput v2, p0, Lcom/android/nas/base/FileOpViewModel$openFile$1;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/a0;->t(Lkotlinx/coroutines/u;Lo4/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1
.end method
