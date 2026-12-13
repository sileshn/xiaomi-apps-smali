.class public Lel/c;
.super Lmk/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmk/a<",
        "Lel/g;",
        "Lel/b;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Llp/b;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmk/a;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lel/c;->h:J

    return-void
.end method


# virtual methods
.method public final A0()I
    .locals 0

    const p0, 0x7f0e0423

    return p0
.end method

.method public final B0()Lmk/g;
    .locals 0

    new-instance p0, Lel/g;

    invoke-direct {p0}, Lel/g;-><init>()V

    return-object p0
.end method

.method public final D0()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/miui/gallery/magic/special/effects/image/SpecialEffectsActivity;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/miui/gallery/magic/special/effects/image/SpecialEffectsActivity;

    iget-object v0, v0, Lcom/miui/gallery/magic/special/effects/image/SpecialEffectsActivity;->o:Ldl/d;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lmk/a;->b:Lmk/g;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    iget-object p0, p0, Lmk/a;->b:Lmk/g;

    check-cast p0, Lel/g;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lel/b;

    invoke-interface {p0, v0}, Lel/b;->e(Landroid/net/Uri;)V

    return-void
.end method

.method public final E0()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lel/c;->h:J

    const v0, 0x7f0b0600

    iget-object v1, p0, Lmk/a;->c:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Llp/b;

    iput-object v0, p0, Lel/c;->e:Llp/b;

    const v0, 0x7f0b05d6

    iget-object v1, p0, Lmk/a;->c:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v0, 0x7f0b04d7

    iget-object v1, p0, Lmk/a;->c:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lel/c;->f:Landroid/widget/TextView;

    const v0, 0x7f0b04d8

    iget-object v1, p0, Lmk/a;->c:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lel/c;->g:Landroid/widget/TextView;

    iget-object v0, p0, Lel/c;->f:Landroid/widget/TextView;

    const-string v1, "android.widget.Button"

    invoke-static {v0, v1}, Lcom/google/gson/internal/f;->b(Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, Lel/c;->g:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/google/gson/internal/f;->b(Landroid/view/View;Ljava/lang/String;)V

    invoke-static {}, Lsm/l0;->a()Z

    move-result v0

    const v1, 0x7f0708be

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lel/c;->e:Llp/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0708d1

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {v0, v3, v1, p0, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_0
    iget-object v0, p0, Lel/c;->e:Llp/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {v0, v2, p0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lmk/a;->d:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iput-wide v0, p0, Lmk/a;->d:J

    if-eqz v2, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b05d6

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lmk/a;->b:Lmk/g;

    check-cast p0, Lel/g;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lel/b;

    invoke-interface {p0}, Lel/b;->c()V

    return-void

    :cond_2
    const v0, 0x7f0b04d8

    const-string v1, "duration"

    const-string v2, "art"

    const-string v3, "tip"

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lmk/a;->b:Lmk/g;

    check-cast p1, Lel/g;

    invoke-virtual {p1}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lel/b;

    invoke-interface {p1}, Lel/b;->g()V

    sget-object p1, Lpl/q$a;->a:Lpl/q;

    iget-object p1, p1, Lpl/q;->d:Ljava/lang/String;

    if-nez p1, :cond_3

    const-string p1, "\u7d20\u63cf"

    :cond_3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v4, "type"

    invoke-virtual {v0, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lpl/o;->a()Lpl/o;

    const-string v4, "save"

    invoke-static {v2, v4, v0}, Lpl/o;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "639.6.0.1.14779"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lel/c;->h:J

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcv/h;->d(Ljava/util/Map;)V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, "639.6.0.1.14778"

    invoke-virtual {p0, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "effect"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcv/h;->d(Ljava/util/Map;)V

    return-void

    :cond_4
    const v0, 0x7f0b04d7

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lmk/a;->b:Lmk/g;

    check-cast p1, Lel/g;

    invoke-virtual {p1}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lel/b;

    invoke-interface {p1}, Lel/b;->release()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    invoke-static {}, Lpl/o;->a()Lpl/o;

    const-string p1, "cancel"

    invoke-static {v2, p1}, Lpl/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "639.6.0.1.14780"

    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lel/c;->h:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcv/h;->d(Ljava/util/Map;)V

    :cond_5
    :goto_1
    return-void
.end method
