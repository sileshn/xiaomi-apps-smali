.class public final Lu70/q;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lx80/f;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.refocus.module.PhotoRefocusFuncFragment$observe$2"
    f = "PhotoRefocusFuncFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lu70/o;

.field public final synthetic g:Lx70/c;


# direct methods
.method public constructor <init>(Lu70/o;Lx70/c;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu70/o;",
            "Lx70/c;",
            "Lrs0/f<",
            "-",
            "Lu70/q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lu70/q;->f:Lu70/o;

    iput-object p2, p0, Lu70/q;->g:Lx70/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx80/f;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lu70/q;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lu70/q;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lu70/q;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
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

    new-instance v0, Lu70/q;

    iget-object v1, p0, Lu70/q;->f:Lu70/o;

    iget-object p0, p0, Lu70/q;->g:Lx70/c;

    invoke-direct {v0, v1, p0, p2}, Lu70/q;-><init>(Lu70/o;Lx70/c;Lrs0/f;)V

    iput-object p1, v0, Lu70/q;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lu70/q;->g:Lx70/c;

    iget-object v1, v0, Lx70/c;->M:Landroidx/lifecycle/s0;

    sget-object v2, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu70/q;->e:Ljava/lang/Object;

    check-cast p1, Lx80/f;

    iget-object v2, p1, Lx80/f;->a:Lx80/g;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "operationHistory trigger "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PhotoRefocusFuncFragment"

    invoke-static {v3, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lx80/f;->c:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "operationHistory get "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    iget-object p0, p0, Lu70/q;->f:Lu70/o;

    invoke-virtual {p0}, Lb90/d;->L0()Lr80/o;

    move-result-object v2

    invoke-virtual {v2}, Lr80/o;->v0()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Los0/x;->X(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, La90/e;

    if-eqz v6, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, La90/e;

    iget-boolean v6, v6, La90/e;->M:Z

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_4
    move-object v4, v5

    :goto_1
    check-cast v4, La90/e;

    if-eqz v4, :cond_5

    iget-object v2, v4, La90/e;->K:La90/o;

    goto :goto_2

    :cond_5
    move-object v2, v5

    :goto_2
    invoke-virtual {p0}, Lb90/d;->L0()Lr80/o;

    move-result-object p0

    iget-object p0, p0, Lr80/o;->M:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La90/o;

    invoke-static {v2, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    if-eqz v4, :cond_6

    iget-object p0, v4, La90/e;->L:Lu80/d;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lu80/d;->a:Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object p0, v5

    :goto_3
    const-string v2, "/portrait_refocus/provider"

    invoke-static {p0, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lx70/c;->p0()V

    goto :goto_7

    :cond_8
    :goto_4
    iget-object p0, v4, La90/e;->L:Lu80/d;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lu80/d;->c:La90/l;

    goto :goto_5

    :cond_9
    move-object p0, v5

    :goto_5
    instance-of v2, p0, Lcom/miui/mediaeditor/photo/refocus/module/PhotoRefocusLayerData;

    if-eqz v2, :cond_a

    check-cast p0, Lcom/miui/mediaeditor/photo/refocus/module/PhotoRefocusLayerData;

    goto :goto_6

    :cond_a
    move-object p0, v5

    :goto_6
    if-eqz p0, :cond_b

    iget-object v5, p0, Lcom/miui/mediaeditor/photo/refocus/module/PhotoRefocusLayerData;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    :cond_b
    if-eqz v5, :cond_d

    const-string p1, "resetToLatest"

    invoke-static {v3, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/refocus/module/PhotoRefocusLayerData;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    if-nez p0, :cond_c

    iget-object p0, v0, Lx70/c;->h:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    :cond_c
    invoke-virtual {v1, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    iget-object p0, p1, Lx80/f;->a:Lx80/g;

    sget-object p1, Lx80/g$c;->a:Lx80/g$c;

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    iget-boolean p0, v0, Lx70/c;->k:Z

    if-nez p0, :cond_e

    const-string p0, "resetToLatest, fallback oriData"

    invoke-static {v3, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lx70/c;->h:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    invoke-virtual {v1, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_e
    :goto_7
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
