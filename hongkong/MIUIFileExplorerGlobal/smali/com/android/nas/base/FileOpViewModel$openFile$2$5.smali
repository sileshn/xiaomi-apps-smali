.class final Lcom/android/nas/base/FileOpViewModel$openFile$2$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/base/FileOpViewModel$openFile$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.android.nas.base.FileOpViewModel$openFile$2$5"
    f = "FileOpViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $nasFileInfo:Lcom/android/nas/data/model/NasFileInfo;

.field final synthetic $option:Landroid/os/Bundle;

.field final synthetic $position:I

.field label:I

.field final synthetic this$0:Lcom/android/nas/base/FileOpViewModel;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/android/nas/base/FileOpViewModel;Lcom/android/nas/data/model/NasFileInfo;ILandroid/os/Bundle;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/android/nas/base/FileOpViewModel;",
            "Lcom/android/nas/data/model/NasFileInfo;",
            "I",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/nas/base/FileOpViewModel$openFile$2$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5;->this$0:Lcom/android/nas/base/FileOpViewModel;

    iput-object p3, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5;->$nasFileInfo:Lcom/android/nas/data/model/NasFileInfo;

    iput p4, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5;->$position:I

    iput-object p5, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5;->$option:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method

.method public static synthetic a(Lcom/android/nas/base/FileOpViewModel;Lcom/android/nas/data/model/NasFileInfo;ILandroid/os/Bundle;)Lf4/f;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/nas/base/FileOpViewModel$openFile$2$5;->invokeSuspend$lambda$0(Lcom/android/nas/base/FileOpViewModel;Lcom/android/nas/data/model/NasFileInfo;ILandroid/os/Bundle;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/android/nas/base/FileOpViewModel;Lcom/android/nas/data/model/NasFileInfo;ILandroid/os/Bundle;)Lf4/f;
    .locals 9

    invoke-static {p0}, Landroidx/lifecycle/l;->g(Landroidx/lifecycle/n0;)Lkotlinx/coroutines/y;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/i0;->b:Lkotlinx/coroutines/scheduling/d;

    new-instance v8, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1;

    const/4 v7, 0x0

    move-object v2, v8

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/android/nas/base/FileOpViewModel$openFile$2$5$1$1;-><init>(Lcom/android/nas/base/FileOpViewModel;Lcom/android/nas/data/model/NasFileInfo;ILandroid/os/Bundle;Lkotlin/coroutines/c;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v8, p0}, Lkotlinx/coroutines/a0;->l(Lkotlinx/coroutines/y;Lkotlin/coroutines/g;Lo4/p;I)Lkotlinx/coroutines/o1;

    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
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

    new-instance p1, Lcom/android/nas/base/FileOpViewModel$openFile$2$5;

    iget-object v1, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5;->$activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5;->this$0:Lcom/android/nas/base/FileOpViewModel;

    iget-object v3, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5;->$nasFileInfo:Lcom/android/nas/data/model/NasFileInfo;

    iget v4, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5;->$position:I

    iget-object v5, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5;->$option:Landroid/os/Bundle;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/nas/base/FileOpViewModel$openFile$2$5;-><init>(Landroid/app/Activity;Lcom/android/nas/base/FileOpViewModel;Lcom/android/nas/data/model/NasFileInfo;ILandroid/os/Bundle;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/y;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/base/FileOpViewModel$openFile$2$5;->invoke(Lkotlinx/coroutines/y;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/nas/base/FileOpViewModel$openFile$2$5;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/nas/base/FileOpViewModel$openFile$2$5;

    sget-object p2, Lf4/f;->a:Lf4/f;

    invoke-virtual {p1, p2}, Lcom/android/nas/base/FileOpViewModel$openFile$2$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/android/nas/ui/ReminderDialog;->Companion:Lcom/android/nas/ui/ReminderDialog$Companion;

    iget-object v0, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5;->$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5;->this$0:Lcom/android/nas/base/FileOpViewModel;

    iget-object v2, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5;->$nasFileInfo:Lcom/android/nas/data/model/NasFileInfo;

    iget v3, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5;->$position:I

    iget-object v4, p0, Lcom/android/nas/base/FileOpViewModel$openFile$2$5;->$option:Landroid/os/Bundle;

    new-instance v5, Lcom/android/nas/base/f;

    invoke-direct {v5, v1, v2, v3, v4}, Lcom/android/nas/base/f;-><init>(Lcom/android/nas/base/FileOpViewModel;Lcom/android/nas/data/model/NasFileInfo;ILandroid/os/Bundle;)V

    invoke-virtual {p1, v0, v5}, Lcom/android/nas/ui/ReminderDialog$Companion;->showIfNeeded(Landroid/content/Context;Lo4/a;)V

    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
