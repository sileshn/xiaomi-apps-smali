.class public final Lk10/h0;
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
        "Ljava/util/List<",
        "+",
        "Lns0/d0;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.ai_emote.PhotoAIEmoteViewModel$processEmoteGen$2"
    f = "PhotoAIEmoteViewModel.kt"
    l = {
        0x1fb
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessResult;

.field public final synthetic h:Lk10/f0;

.field public final synthetic i:Ll10/b;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessResult;Lk10/f0;Ll10/b;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessResult;",
            "Lk10/f0;",
            "Ll10/b;",
            "Lrs0/f<",
            "-",
            "Lk10/h0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lk10/h0;->g:Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessResult;

    iput-object p2, p0, Lk10/h0;->h:Lk10/f0;

    iput-object p3, p0, Lk10/h0;->i:Ll10/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lk10/h0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lk10/h0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lk10/h0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 3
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

    new-instance v0, Lk10/h0;

    iget-object v1, p0, Lk10/h0;->h:Lk10/f0;

    iget-object v2, p0, Lk10/h0;->i:Ll10/b;

    iget-object p0, p0, Lk10/h0;->g:Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessResult;

    invoke-direct {v0, p0, v1, v2, p2}, Lk10/h0;-><init>(Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessResult;Lk10/f0;Ll10/b;Lrs0/f;)V

    iput-object p1, v0, Lk10/h0;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lk10/h0;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk10/h0;->f:Ljava/lang/Object;

    check-cast p1, Lyv0/e0;

    iget-object v1, p0, Lk10/h0;->g:Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessResult;

    iget-object v1, v1, Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessResult;->c:Lcom/miui/mediaeditor/algo/emote/processor/list/ExpressionListResult;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/miui/mediaeditor/algo/emote/processor/list/ExpressionListResult;->c:Lcom/miui/mediaeditor/algo/emote/processor/list/ExpInfos;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/miui/mediaeditor/algo/emote/processor/list/ExpInfos;->c:Ljava/util/List;

    if-eqz v1, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/mediaeditor/algo/emote/processor/list/Item;

    new-instance v6, Lk10/h0$a;

    iget-object v7, p0, Lk10/h0;->h:Lk10/f0;

    iget-object v8, p0, Lk10/h0;->i:Ll10/b;

    invoke-direct {v6, v5, v7, v8, v3}, Lk10/h0$a;-><init>(Lcom/miui/mediaeditor/algo/emote/processor/list/Item;Lk10/f0;Ll10/b;Lrs0/f;)V

    const/4 v5, 0x3

    invoke-static {p1, v3, v6, v5}, Lac/r;->a(Lyv0/e0;Lrs0/i;Lct0/p;I)Lyv0/m0;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput v2, p0, Lk10/h0;->e:I

    invoke-static {v4, p0}, Lac/h;->b(Ljava/util/ArrayList;Lts0/j;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    return-object p1

    :cond_4
    return-object v3
.end method
