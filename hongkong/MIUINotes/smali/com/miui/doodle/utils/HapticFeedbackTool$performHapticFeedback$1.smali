.class final Lcom/miui/doodle/utils/HapticFeedbackTool$performHapticFeedback$1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/doodle/utils/HapticFeedbackTool;->performHapticFeedback(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyu/i;",
        "Lgv/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lyu/e;
    c = "com.miui.doodle.utils.HapticFeedbackTool$performHapticFeedback$1"
    f = "HapticFeedbackTool.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/doodle/utils/HapticFeedbackTool$performHapticFeedback$1;->a:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lwu/e<",
            "*>;)",
            "Lwu/e<",
            "Lru/e0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/miui/doodle/utils/HapticFeedbackTool$performHapticFeedback$1;

    iget-object p0, p0, Lcom/miui/doodle/utils/HapticFeedbackTool$performHapticFeedback$1;->a:Landroid/view/View;

    invoke-direct {p1, p0, p2}, Lcom/miui/doodle/utils/HapticFeedbackTool$performHapticFeedback$1;-><init>(Landroid/view/View;Lwu/e;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/doodle/utils/HapticFeedbackTool$performHapticFeedback$1;->invoke(Lrv/y;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lrv/y;Lwu/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrv/y;",
            "Lwu/e<",
            "-",
            "Lru/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/miui/doodle/utils/HapticFeedbackTool$performHapticFeedback$1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/doodle/utils/HapticFeedbackTool$performHapticFeedback$1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/doodle/utils/HapticFeedbackTool$performHapticFeedback$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lmiuix/view/HapticCompat;->a:Ljava/lang/String;

    const-string v0, "2.0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lcom/miui/doodle/utils/HapticFeedbackTool$performHapticFeedback$1;->a:Landroid/view/View;

    if-eqz p1, :cond_0

    sget p1, Lmiuix/view/i;->B:I

    invoke-static {p0, p1}, Lmiuix/view/HapticCompat;->performHapticFeedback(Landroid/view/View;I)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/miui/doodle/utils/HapticFeedbackTool;->access$getMNewHapticFeedbackUtil$p()Lr00/a;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Lr00/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lr00/a;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/miui/doodle/utils/HapticFeedbackTool;->access$setMNewHapticFeedbackUtil$p(Lr00/a;)V

    :cond_1
    invoke-static {}, Lcom/miui/doodle/utils/HapticFeedbackTool;->access$getMNewHapticFeedbackUtil$p()Lr00/a;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget-boolean p1, Lr00/a;->b:Z

    if-eqz p1, :cond_2

    sget p1, Lmiuix/view/i;->g:I

    invoke-static {p0, p1}, Lmiuix/view/HapticCompat;->performHapticFeedback(Landroid/view/View;I)Z

    goto :goto_0

    :cond_2
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
