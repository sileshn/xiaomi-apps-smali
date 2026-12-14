.class public final Lfu/g;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.algo.emote.processor.ExpressionEditorExpListProcessor$process$1"
    f = "ExpressionEditorExpListProcessor.kt"
    l = {
        0x60
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lfu/f;

.field public final synthetic g:Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessParam;


# direct methods
.method public constructor <init>(Lfu/f;Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessParam;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfu/f;",
            "Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessParam;",
            "Lrs0/f<",
            "-",
            "Lfu/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfu/g;->f:Lfu/f;

    iput-object p2, p0, Lfu/g;->g:Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessParam;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lfu/g;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lfu/g;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lfu/g;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lfu/g;

    iget-object v0, p0, Lfu/g;->f:Lfu/f;

    iget-object p0, p0, Lfu/g;->g:Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessParam;

    invoke-direct {p1, v0, p0, p2}, Lfu/g;-><init>(Lfu/f;Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessParam;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lfu/g;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iput v2, p0, Lfu/g;->e:I

    new-instance p1, Lyv0/j;

    invoke-static {p0}, Lss0/b;->c(Lrs0/f;)Lrs0/f;

    move-result-object v1

    invoke-direct {p1, v2, v1}, Lyv0/j;-><init>(ILrs0/f;)V

    invoke-virtual {p1}, Lyv0/j;->v()V

    iget-object v1, p0, Lfu/g;->f:Lfu/f;

    iget-object v2, v1, Lfu/f;->a:Lyv0/e0;

    sget-object v3, Lyv0/u0;->a:Lgw0/c;

    sget-object v3, Lgw0/b;->c:Lgw0/b;

    new-instance v4, Lfu/g$a;

    iget-object p0, p0, Lfu/g;->g:Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessParam;

    const/4 v5, 0x0

    invoke-direct {v4, v1, p0, p1, v5}, Lfu/g$a;-><init>(Lfu/f;Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessParam;Lyv0/j;Lrs0/f;)V

    const/4 p0, 0x2

    invoke-static {v2, v3, v5, v4, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object p0

    iput-object p0, v1, Lfu/f;->b:Lyv0/g2;

    invoke-virtual {p1}, Lyv0/j;->t()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
