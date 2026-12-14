.class public final Lhj0/g0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkk0/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhj0/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lhj0/g0;


# direct methods
.method public constructor <init>(Lhj0/g0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj0/g0$b;->a:Lhj0/g0;

    return-void
.end method


# virtual methods
.method public final a(Lgm0/b;Z)V
    .locals 5

    const-string v0, "node"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhj0/g0$b;->a:Lhj0/g0;

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    iget-object v0, v0, Lhj0/j2;->k:Lbw0/d1;

    iget-object v0, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf0/u;

    iget-object v0, v0, Lpf0/u;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lig0/a;

    instance-of v4, v3, Lig0/g;

    if-eqz v4, :cond_1

    check-cast v3, Lig0/g;

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_2

    iget-object v3, v3, Lig0/g;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    iget-object v4, p1, Lgm0/b;->h:Ljava/lang/String;

    invoke-static {v3, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    check-cast v1, Lig0/a;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p0

    check-cast v1, Lig0/g;

    invoke-virtual {p0}, Lhj0/j2;->a1()Luk0/b;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p1, v1, Lig0/g;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "deleteTextEffect "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TextUseCase"

    invoke-static {v0, p1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lqf0/b;->C()Lyv0/e0;

    move-result-object p1

    new-instance v0, Luk0/f;

    invoke-direct {v0, p0, v1, p2, v2}, Luk0/f;-><init>(Luk0/b;Lig0/g;ZLrs0/f;)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_4
    return-void
.end method

.method public final b()V
    .locals 1

    sget-object v0, Lhk0/k;->a:[Lhk0/k;

    const/4 v0, 0x0

    iget-object p0, p0, Lhj0/g0$b;->a:Lhj0/g0;

    invoke-static {p0, v0}, Lhj0/g0;->P0(Lhj0/g0;I)V

    return-void
.end method

.method public final c(Lgm0/b;Z)V
    .locals 8

    const-string v0, "node"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhj0/g0$b;->a:Lhj0/g0;

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p0

    invoke-virtual {p0}, Lhj0/j2;->a1()Luk0/b;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    iget-object p2, p1, Lgm0/b;->h:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addTextEffect "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "TextUseCase"

    invoke-static {v0, p2}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p1, Lgm0/a;->e:Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    iget-object v7, p2, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->y:Ljava/lang/String;

    invoke-virtual {p0, p1}, Luk0/b;->M(Lgm0/b;)V

    new-instance v0, Lig0/g;

    iget-object v6, p1, Lgm0/b;->h:Ljava/lang/String;

    iget-object p2, p1, Lgm0/b;->g:Lig0/l;

    iget-wide v1, p2, Lig0/l;->a:J

    iget-wide v4, p2, Lig0/l;->b:J

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v3, p1, Lgm0/b;->i:I

    invoke-direct/range {v0 .. v7}, Lig0/g;-><init>(JIJLjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkf0/e;

    iget-object p1, p1, Lgm0/a;->e:Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    const-string p2, "getTextDialogConfig(...)"

    invoke-static {p1, p2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/gson/internal/l;->c(Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;)Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    move-result-object v3

    iget-object p1, v0, Lig0/g;->b:Lig0/l;

    iget-wide v4, p1, Lig0/l;->a:J

    iget-wide v6, p1, Lig0/l;->b:J

    iget-object v2, v0, Lig0/g;->a:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lkf0/e;-><init>(Ljava/lang/String;Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;JJ)V

    invoke-virtual {p0, v0, v1}, Luk0/b;->I(Lig0/g;Lkf0/e;)V

    iget-object p1, p0, Lqf0/b;->c:Lpf0/f;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lpf0/f;->h0(Lig0/a;)V

    new-instance p1, Lpg0/e$d;

    invoke-direct {p1, v0, v1}, Lpg0/e$d;-><init>(Lig0/g;Lkf0/e;)V

    invoke-virtual {p0, p1}, Lqf0/b;->D(Lpg0/e;)V

    :cond_0
    return-void
.end method

.method public final d(Lig0/l;)Z
    .locals 7

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lig0/l;->a:J

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhj0/g0$b;->a:Lhj0/g0;

    invoke-virtual {v0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    iget-object v0, v0, Lhj0/j2;->k:Lbw0/d1;

    iget-object v0, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf0/u;

    iget-wide v0, v0, Lpf0/u;->c:J

    :goto_0
    if-eqz p1, :cond_1

    iget-wide v2, p1, Lig0/l;->b:J

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lhj0/g0$b;->a:Lhj0/g0;

    const/16 v2, 0xbb8

    int-to-long v2, v2

    add-long/2addr v2, v0

    invoke-virtual {p1}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p1

    iget-object p1, p1, Lhj0/j2;->k:Lbw0/d1;

    iget-object p1, p1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpf0/u;

    iget-wide v4, p1, Lpf0/u;->d:J

    cmp-long p1, v2, v4

    if-lez p1, :cond_2

    move-wide v2, v4

    :cond_2
    :goto_1
    iget-object p1, p0, Lhj0/g0$b;->a:Lhj0/g0;

    invoke-virtual {p1}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p1

    iget-object p1, p1, Lhj0/j2;->k:Lbw0/d1;

    iget-object p1, p1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpf0/u;

    iget-object p1, p1, Lpf0/u;->l:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lig0/m;

    if-eqz v6, :cond_3

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v4, v0, v1, v2, v3}, Lqg0/g;->a(Ljava/util/ArrayList;JJ)I

    move-result p1

    const/16 v0, 0xa

    if-lt p1, v0, :cond_5

    iget-object p0, p0, Lhj0/g0$b;->a:Lhj0/g0;

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p0

    sget-object p1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f120036

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getQuantityString(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpf0/t$b1;

    invoke-direct {v0, p1}, Lpf0/t$b1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lpf0/g;->b0(Lmg0/a;)V

    const/4 p0, 0x0

    return p0

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public final e(Lgm0/b;Z)V
    .locals 5

    const-string v0, "node"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhj0/g0$b;->a:Lhj0/g0;

    invoke-virtual {p0}, Lpf0/e;->A0()Lcj0/c;

    move-result-object v0

    invoke-virtual {v0}, Lcj0/c;->n()Llf0/h;

    move-result-object v0

    iget-object v0, v0, Llf0/h;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lkf0/e;

    iget-object v3, v3, Lkf0/e;->a:Ljava/lang/String;

    iget-object v4, p1, Lgm0/b;->h:Ljava/lang/String;

    invoke-static {v3, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lkf0/e;

    if-eqz v1, :cond_5

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lhj0/g0;->X0()Lkk0/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkk0/i;->q(Lgm0/b;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lhj0/g0;->h1(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "VideoCaptionEditDialog"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Landroidx/fragment/app/p;

    if-eqz v1, :cond_3

    move-object v2, v0

    check-cast v2, Landroidx/fragment/app/p;

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/p;->A0()V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    iget-object v0, v0, Lhj0/j2;->k:Lbw0/d1;

    iget-object v0, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf0/u;

    iget-boolean v0, v0, Lpf0/u;->q:Z

    if-nez v0, :cond_5

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lhj0/g0;->Z:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lhj0/j2;->i1(Lgm0/b;Z)V

    :cond_5
    return-void
.end method

.method public final f(Lgm0/b;)V
    .locals 5

    const/4 v0, 0x0

    iget-object p0, p0, Lhj0/g0$b;->a:Lhj0/g0;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v1

    iget-object v1, v1, Lhj0/j2;->k:Lbw0/d1;

    iget-object v1, v1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf0/u;

    iget-object v1, v1, Lpf0/u;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lig0/a;

    instance-of v4, v3, Lig0/g;

    if-eqz v4, :cond_0

    check-cast v3, Lig0/g;

    iget-object v3, v3, Lig0/g;->a:Ljava/lang/String;

    iget-object v4, p1, Lgm0/b;->h:Ljava/lang/String;

    invoke-static {v3, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v0, v2

    :cond_1
    check-cast v0, Lig0/a;

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p0

    invoke-virtual {p0, v0}, Lhj0/j2;->h0(Lig0/a;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p0

    invoke-virtual {p0, v0}, Lhj0/j2;->h0(Lig0/a;)V

    return-void
.end method

.method public final g(Lgm0/b;Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;)V
    .locals 1

    const-string v0, "idNode"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fromNode"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhj0/g0$b;->a:Lhj0/g0;

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lhj0/j2;->h1(Lgm0/b;Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;Z)V

    return-void
.end method

.method public final showToast(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lhj0/g0$b;->a:Lhj0/g0;

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p0

    new-instance v0, Lpf0/t$b1;

    invoke-direct {v0, p1}, Lpf0/t$b1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lpf0/g;->b0(Lmg0/a;)V

    return-void
.end method
