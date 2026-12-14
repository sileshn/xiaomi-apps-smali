.class public Lx70/c;
.super Lb90/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx70/c$a;,
        Lx70/c$b;,
        Lx70/c$c;,
        Lx70/c$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0007\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002:\u0004\u0005\u0006\u0007\u0008B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\t"
    }
    d2 = {
        "Lx70/c;",
        "Lb90/i;",
        "",
        "<init>",
        "()V",
        "c",
        "d",
        "b",
        "a",
        "refocus_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final I:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Lbw0/g1;

.field public final L:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;",
            ">;"
        }
    .end annotation
.end field

.field public N:Z

.field public O:Landroid/os/Handler;

.field public P:Lx70/c$c;

.field public Q:Lw70/a;

.field public R:Ln70/a;

.field public S:Z

.field public final d:Lns0/r;

.field public e:Lt70/o;

.field public volatile f:Z

.field public g:Landroid/graphics/Bitmap;

.field public h:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

.field public i:Z

.field public j:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

.field public k:Z

.field public final l:Lj70/b;

.field public final m:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroidx/lifecycle/s0;

.field public final o:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ls70/a;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Landroidx/lifecycle/s0;

.field public final q:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Lns0/s<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final r:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Landroidx/lifecycle/s0;

.field public final x:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Lns0/n<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lb90/i;-><init>()V

    new-instance v0, Ljq/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljq/a;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lx70/c;->d:Lns0/r;

    new-instance v0, Lt70/o;

    invoke-direct {v0}, Lt70/o;-><init>()V

    iput-object v0, p0, Lx70/c;->e:Lt70/o;

    new-instance v0, Lj70/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lj70/b;->h:F

    iput-object v0, p0, Lx70/c;->l:Lj70/b;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lx70/c;->m:Landroidx/lifecycle/s0;

    iput-object v0, p0, Lx70/c;->n:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lx70/c;->o:Landroidx/lifecycle/s0;

    iput-object v0, p0, Lx70/c;->p:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lx70/c;->q:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lx70/c;->r:Landroidx/lifecycle/s0;

    iput-object v0, p0, Lx70/c;->s:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lx70/c;->x:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lx70/c;->y:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lx70/c;->I:Landroidx/lifecycle/s0;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v0, v1}, Lbw0/i1;->b(III)Lbw0/g1;

    move-result-object v0

    iput-object v0, p0, Lx70/c;->K:Lbw0/g1;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lx70/c;->L:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lx70/c;->M:Landroidx/lifecycle/s0;

    return-void
.end method

.method public static final b0(Lx70/c;)V
    .locals 9

    invoke-virtual {p0}, Lx70/c;->g0()Lt70/d;

    move-result-object v0

    iget-object v0, v0, Lt70/d;->b:Lt70/o;

    iget-object v1, v0, Lt70/o;->d:Lt70/g;

    iget v2, v1, Lt70/g;->r:I

    const/4 v3, 0x4

    const-string v4, "PhotoInfoProvider"

    if-le v2, v3, :cond_0

    const-string v0, "methods is isPhotoSupport , version is %d"

    invoke-static {v2, v0, v4}, Landroidx/recyclerview/widget/i0;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lt70/o;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x2

    const-string v5, "mi_portrait"

    const/4 v6, 0x1

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lt70/o;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, v1, Lt70/g;->x:I

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_1

    invoke-virtual {v0}, Lt70/o;->g()Ljava/lang/String;

    move-result-object v0

    iget v1, v1, Lt70/g;->x:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "methods is isPhotoSupport , PortraitType is %s , getProfile is %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const-string v0, "PhotoRefocusLayerViewModel"

    const-string v1, "can not support refocus ,reason : photo not supported"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lx70/c;->o:Landroidx/lifecycle/s0;

    new-instance v0, Ls70/a;

    sget-object v1, Ls70/b;->a:Ls70/b;

    const v1, 0x7f140bbf

    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ls70/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lx70/c;->g0()Lt70/d;

    move-result-object p0

    iget-object p0, p0, Lt70/d;->b:Lt70/o;

    const-string v0, "photoInfoProvider"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v6}, [I

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    aget v0, v0, v2

    if-ne v0, v6, :cond_2

    new-instance v0, Lk70/a;

    invoke-direct {v0}, Lj70/a;-><init>()V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lt70/o;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lt70/o;->o()Z

    sget-object p0, Lo70/a;->a:Lo70/a$c;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-boolean v2, p0, Lo70/a$a;->a:Z

    goto :goto_4

    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, -0x1

    sparse-switch v7, :sswitch_data_0

    :goto_2
    move v3, v8

    goto :goto_3

    :sswitch_0
    const-string v3, "megvii_portrait"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x3

    goto :goto_3

    :sswitch_1
    const-string v5, "portrait"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_2

    :sswitch_2
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    move v3, v6

    goto :goto_3

    :sswitch_3
    const-string v3, "megvii_single_portrait"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    move v3, v2

    :cond_7
    :goto_3
    packed-switch v3, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    sget-object p0, Lo70/a;->c:Lo70/a$d;

    iget-boolean v2, p0, Lo70/a$a;->a:Z

    if-nez v2, :cond_8

    invoke-virtual {p0}, Lo70/a$d;->a()V

    :cond_8
    iget-boolean v2, p0, Lo70/a$a;->a:Z

    goto :goto_4

    :pswitch_1
    iget-boolean v2, p0, Lo70/a$a;->a:Z

    goto :goto_4

    :pswitch_2
    sget-object p0, Lo70/a;->b:Lo70/a$e;

    iget-boolean v2, p0, Lo70/a$a;->a:Z

    goto :goto_4

    :pswitch_3
    sget-object p0, Lo70/a;->d:Lo70/a$f;

    iget-boolean v2, p0, Lo70/a$a;->a:Z

    if-nez v2, :cond_9

    invoke-virtual {p0}, Lo70/a$f;->a()V

    :cond_9
    iget-boolean v2, p0, Lo70/a$a;->a:Z

    :goto_4
    if-eqz v2, :cond_a

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "methods is generateSupportEffects,presenterList size is "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DualPhotoEffectManager"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_b

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Lj70/a;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lj70/a;

    :cond_b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5ecc82a6 -> :sswitch_3
        -0x37a39122 -> :sswitch_2
        0x2b77bb9b -> :sswitch_1
        0x565044f3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c0(Lx70/c;ZLx70/c$b;)V
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_8

    sget-object p2, Ldd0/f;->a:Ljava/util/Set;

    const-class p2, Lf90/i;

    invoke-static {p2}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf90/i;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lf90/i;->findActiveLayers()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Los0/x;->X(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, La90/e;

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, La90/e;

    iget-boolean v3, v3, La90/e;->M:Z

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    check-cast v2, La90/e;

    goto :goto_2

    :cond_4
    move-object v2, v0

    :goto_2
    if-eqz v2, :cond_7

    iget-object v1, v2, La90/e;->K:La90/o;

    invoke-interface {p2}, Lf90/i;->getInitBackgroundLayerId()La90/o;

    move-result-object p2

    invoke-static {v1, p2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, v2, La90/e;->L:Lu80/d;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lu80/d;->a:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object p2, v0

    :goto_3
    const-string v1, "/portrait_refocus/provider"

    invoke-static {p2, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_4

    :cond_6
    new-instance p2, Lx70/d;

    invoke-direct {p2, p0}, Lx70/d;-><init>(Lx70/c;)V

    goto :goto_5

    :cond_7
    :goto_4
    move-object p2, v0

    :cond_8
    :goto_5
    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, p2}, Lx70/c;->j0(ZLcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;ZLx70/c$b;)V

    iget-object p2, p0, Lx70/c;->m:Landroidx/lifecycle/s0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lx70/c;->L:Landroidx/lifecycle/s0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public static i0(Lx70/c;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1, v2}, Lx70/c;->j0(ZLcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;ZLx70/c$b;)V

    return-void
.end method

.method public static synthetic l0(Lx70/c;Lx70/c$b;I)V
    .locals 1

    and-int/lit8 p2, p2, 0x4

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object p1, v0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, v0, p2, p1}, Lx70/c;->k0(Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;ZLx70/c$b;)V

    return-void
.end method


# virtual methods
.method public final Z()V
    .locals 2

    const-string v0, "PhotoRefocusLayerViewModel"

    const-string v1, "release"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lx70/c$a;

    iget-object v1, p0, Lx70/c;->R:Ln70/a;

    invoke-direct {v0, v1}, Lx70/c$a;-><init>(Ln70/a;)V

    iget-object v1, p0, Lx70/c;->O:Landroid/os/Handler;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    new-instance v0, Lbm0/s;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lbm0/s;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lx70/c;->O:Landroid/os/Handler;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    invoke-virtual {p0}, Lx70/c;->g0()Lt70/d;

    move-result-object v0

    iget-object v0, v0, Lt70/d;->b:Lt70/o;

    iget-object v1, v0, Lt70/o;->k:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v0, Lt70/o;->k:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lx70/c;->P:Lx70/c$c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_3
    iput-object v1, p0, Lx70/c;->P:Lx70/c$c;

    iput-object v1, p0, Lx70/c;->O:Landroid/os/Handler;

    iput-object v1, p0, Lx70/c;->g:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx70/c;->f:Z

    iput-object v1, p0, Lx70/c;->h:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    iput-object v1, p0, Lx70/c;->j:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    iput-boolean v0, p0, Lx70/c;->i:Z

    iput-boolean v0, p0, Lx70/c;->k:Z

    return-void
.end method

.method public final d0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    const-string v0, "input"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lx70/c;->I:Landroidx/lifecycle/s0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lx70/c;->g0()Lt70/d;

    move-result-object v2

    iget-object v2, v2, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    iget-object v3, p0, Lx70/c;->R:Ln70/a;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const-string v4, "x"

    const-string v5, " refocusData="

    const-string v6, "doSave: input="

    invoke-static {v0, v6, v1, v4, v5}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " processor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoRefocusLayerViewModel"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lx70/c;->g0()Lt70/d;

    move-result-object v0

    iget-object v0, v0, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1, v1}, Lx70/c;->n0(Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;Landroid/graphics/Bitmap;ZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final e0()Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;
    .locals 11

    invoke-virtual {p0}, Lx70/c;->g0()Lt70/d;

    move-result-object v0

    iget-object v0, v0, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    const/4 v1, 0x0

    const/16 v2, 0x3ff

    invoke-static {v0, v1, v1, v1, v2}, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->a(Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;IIII)Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    move-result-object v0

    iget-object p0, p0, Lx70/c;->R:Ln70/a;

    if-eqz p0, :cond_0

    iget v1, v0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->d:I

    invoke-virtual {p0, v1}, Ln70/a;->a(I)I

    move-result p0

    goto :goto_0

    :cond_0
    iget p0, v0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->d:I

    :goto_0
    iput p0, v0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->e:I

    iget v1, v0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->d:I

    iget v2, v0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->a:I

    iget v3, v0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->b:I

    iget v4, v0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->f:F

    iget v5, v0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->i:I

    iget v6, v0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->j:I

    iget-boolean v7, v0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->h:Z

    const-string v8, " blurlevel="

    const-string v9, " focusX="

    const-string v10, "exportData: currentIndex="

    invoke-static {v1, v10, p0, v8, v9}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " focusY="

    const-string v8, " scale="

    invoke-static {p0, v2, v1, v3, v8}, Lfc/g;->b(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " oriIndex="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " lensMode="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " userTouch="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "PhotoRefocusLayerViewModel"

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final f0()[I
    .locals 3

    sget-object v0, Lex/a;->b:Ljava/util/List;

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v2, "DEVICE"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Lf90/h;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lf90/h;->getCurExifInfo()Lmg/b;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lhz/q0;->a:Lhz/q0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhz/q0;->a(Lmg/b;)Lhz/k0;

    move-result-object v0

    iget-object v0, v0, Lhz/k0;->b:Lcom/miui/mediaeditor/legendary/e;

    if-eqz v0, :cond_1

    const-string p0, "PhotoRefocusLayerViewModel"

    const-string v0, "getLensModes: skip lens modes for legendary photo"

    invoke-static {p0, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object p0, p0, Lx70/c;->R:Ln70/a;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ln70/a;->k()[I

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final g0()Lt70/d;
    .locals 0

    iget-object p0, p0, Lx70/c;->d:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt70/d;

    return-object p0
.end method

.method public final h0(Lct0/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/a<",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lx70/c;->L:Landroidx/lifecycle/s0;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lx70/c;->Q:Lw70/a;

    if-nez v0, :cond_6

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Lf90/h;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lf90/h;->getCurrentSourceFile()Lpd0/a;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    const-class v0, Lf90/l;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/l;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lf90/l;->getCurrentSourceFile()Lpd0/a;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :cond_2
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "initData, sourceFile :"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PhotoRefocusLayerViewModel"

    invoke-static {v4, v3}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    iget-object v2, v0, Lpd0/a;->a:Ljava/lang/String;

    :cond_3
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    new-instance v1, Lw70/a;

    iget-object v0, v0, Lpd0/a;->b:Landroid/net/Uri;

    invoke-direct {v1, v0, v2}, Lw70/a;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_2

    :cond_5
    :goto_1
    const-string p0, "initData failed"

    invoke-static {v4, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lx70/c;->g0()Lt70/d;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt70/d;->b:Lt70/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lt70/o;->a:Lw70/a;

    invoke-interface {p1}, Lct0/a;->d()Ljava/lang/Object;

    return-void
.end method

.method public final j0(ZLcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;ZLx70/c$b;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    iget-object v6, v0, Lx70/c;->l:Lj70/b;

    iget-boolean v6, v6, Lj70/b;->i:Z

    if-eqz v6, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    const-string v7, "PhotoRefocusLayerViewModel"

    if-eqz p1, :cond_19

    iget-object v8, v0, Lx70/c;->o:Landroidx/lifecycle/s0;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_19

    iget-object v8, v0, Lx70/c;->r:Landroidx/lifecycle/s0;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1

    if-eqz v6, :cond_19

    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "processLoadFinished, forceRebuild="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lx70/c;->g0()Lt70/d;

    move-result-object v8

    iget-object v8, v8, Lt70/d;->b:Lt70/o;

    invoke-virtual {v8}, Lt70/o;->g()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lo70/a;->a:Lo70/a$c;

    invoke-static {v9}, Lo70/a;->a(Lo70/a$a;)Z

    move-result v9

    const-string v10, "megvii_portrait"

    const-string v11, "mi_portrait"

    const-string v12, "megvii_single_portrait"

    if-nez v9, :cond_2

    const-string v9, "AlgoManager"

    const-string v13, "ensureLibraryLoaded: arcsoft base library load failed"

    invoke-static {v9, v13}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    move v9, v5

    goto :goto_3

    :cond_2
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3

    :goto_1
    move v9, v4

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/4 v13, -0x1

    sparse-switch v9, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_2

    :cond_4
    const/4 v13, 0x2

    goto :goto_2

    :sswitch_1
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_2

    :cond_5
    move v13, v4

    goto :goto_2

    :sswitch_2
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_2

    :cond_6
    move v13, v5

    :goto_2
    packed-switch v13, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v9, Lo70/a;->c:Lo70/a$d;

    invoke-static {v9}, Lo70/a;->a(Lo70/a$a;)Z

    move-result v9

    goto :goto_3

    :pswitch_1
    sget-object v9, Lo70/a;->b:Lo70/a$e;

    invoke-static {v9}, Lo70/a;->a(Lo70/a$a;)Z

    move-result v9

    goto :goto_3

    :pswitch_2
    sget-object v9, Lo70/a;->d:Lo70/a$f;

    invoke-static {v9}, Lo70/a;->a(Lo70/a$a;)Z

    move-result v9

    :goto_3
    if-nez v9, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "native libs not loaded for portraitType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", skip refocus"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v0, Lx70/c;->k:Z

    iget-object v1, v0, Lx70/c;->o:Landroidx/lifecycle/s0;

    new-instance v2, Ls70/a;

    sget-object v3, Ls70/b;->a:Ls70/b;

    const v3, 0x7f140bbf

    sget-object v4, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ls70/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Lx70/c;->L:Landroidx/lifecycle/s0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void

    :cond_7
    const/4 v8, 0x0

    if-eqz v6, :cond_b

    const-string v6, "prepareForceRebuild"

    invoke-static {v7, v6}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lx70/c;->O:Landroid/os/Handler;

    if-eqz v6, :cond_8

    invoke-virtual {v6, v8}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_8
    iget-object v6, v0, Lx70/c;->R:Ln70/a;

    if-eqz v6, :cond_9

    new-instance v7, Lx70/c$a;

    invoke-direct {v7, v6}, Lx70/c$a;-><init>(Ln70/a;)V

    iget-object v6, v0, Lx70/c;->O:Landroid/os/Handler;

    if-eqz v6, :cond_9

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    iget-object v6, v0, Lx70/c;->P:Lx70/c$c;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_a
    iput-object v8, v0, Lx70/c;->P:Lx70/c$c;

    iput-object v8, v0, Lx70/c;->O:Landroid/os/Handler;

    iput-object v8, v0, Lx70/c;->R:Ln70/a;

    iput-object v8, v0, Lx70/c;->g:Landroid/graphics/Bitmap;

    iput-boolean v5, v0, Lx70/c;->f:Z

    :cond_b
    iget-object v6, v0, Lx70/c;->l:Lj70/b;

    invoke-virtual {v0}, Lx70/c;->g0()Lt70/d;

    move-result-object v7

    iget-object v7, v7, Lt70/d;->b:Lt70/o;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "photoInfoProvider"

    invoke-static {v7, v9}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v6, Lj70/b;->a:Lt70/k;

    const-string v14, "DualPhotoNativeContext"

    if-eqz v13, :cond_c

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v15

    const-string v8, "release prev depth data : %s"

    invoke-static {v8, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v8}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, v13, Lt70/k;->a:J

    invoke-static {v4, v5}, Lcom/miui/mediaeditor/photo/refocus/algorithm/DualPhotoJni;->releaseNativeData(J)V

    :cond_c
    iget-object v4, v7, Lt70/o;->l:[B

    new-instance v5, Lt70/k;

    invoke-direct {v5, v4}, Lt70/k;-><init>([B)V

    iput-object v5, v6, Lj70/b;->a:Lt70/k;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x1

    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v5, "new depth data : %s"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v7, Lt70/o;->i:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_d

    invoke-virtual {v6, v4, v7}, Lj70/b;->a(Landroid/graphics/Bitmap;Lt70/o;)V

    :cond_d
    const/4 v15, 0x0

    invoke-virtual {v6, v7, v15}, Lj70/b;->c(Lt70/o;Z)V

    invoke-virtual {v0}, Lx70/c;->g0()Lt70/d;

    move-result-object v4

    iget-object v4, v4, Lt70/d;->b:Lt70/o;

    iget-object v5, v4, Lt70/o;->i:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_e
    const/4 v5, 0x0

    iput-object v5, v4, Lt70/o;->l:[B

    iget-object v4, v0, Lx70/c;->l:Lj70/b;

    new-instance v5, Lx70/c$c;

    const-string v6, "RefocusRenderThread"

    invoke-direct {v5, v6}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    iput-object v5, v0, Lx70/c;->P:Lx70/c$c;

    new-instance v5, Landroid/os/Handler;

    iget-object v6, v0, Lx70/c;->P:Lx70/c$c;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v5, v0, Lx70/c;->O:Landroid/os/Handler;

    invoke-virtual {v0}, Lx70/c;->g0()Lt70/d;

    move-result-object v5

    iget-object v5, v5, Lt70/d;->b:Lt70/o;

    iput-object v5, v0, Lx70/c;->e:Lt70/o;

    invoke-virtual {v5}, Lt70/o;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, -0x5ecc82a6

    if-eq v6, v7, :cond_13

    const v7, -0x37a39122

    if-eq v6, v7, :cond_11

    const v7, 0x565044f3

    if-eq v6, v7, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    goto :goto_4

    :cond_10
    new-instance v5, Ln70/b;

    iget-object v6, v0, Lx70/c;->e:Lt70/o;

    const-string v7, "dualPhotoNativeContext"

    invoke-static {v4, v7}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v9}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v7}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v9}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v4, v6}, Ln70/a;-><init>(Lj70/b;Lj70/c;)V

    goto :goto_5

    :cond_11
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    goto :goto_4

    :cond_12
    new-instance v5, Ln70/d;

    iget-object v6, v0, Lx70/c;->e:Lt70/o;

    invoke-direct {v5, v4, v6}, Ln70/d;-><init>(Lj70/b;Lt70/o;)V

    goto :goto_5

    :cond_13
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    :goto_4
    new-instance v5, Ln70/d;

    iget-object v6, v0, Lx70/c;->e:Lt70/o;

    invoke-direct {v5, v4, v6}, Ln70/d;-><init>(Lj70/b;Lt70/o;)V

    goto :goto_5

    :cond_14
    new-instance v5, Ln70/c;

    iget-object v6, v0, Lx70/c;->e:Lt70/o;

    invoke-direct {v5, v4, v6}, Ln70/c;-><init>(Lj70/b;Lt70/o;)V

    :goto_5
    iput-object v5, v0, Lx70/c;->R:Ln70/a;

    invoke-virtual {v0}, Lx70/c;->g0()Lt70/d;

    move-result-object v6

    iget-object v6, v6, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    invoke-virtual {v5, v6}, Ln70/a;->f(Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;)V

    const/4 v8, 0x1

    iput-boolean v8, v5, Ln70/a;->c:Z

    invoke-virtual {v0}, Lx70/c;->g0()Lt70/d;

    move-result-object v5

    iget-object v5, v5, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    iget-object v6, v0, Lx70/c;->e:Lt70/o;

    invoke-virtual {v6}, Lt70/o;->h()[F

    move-result-object v6

    iput-object v6, v5, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->g:[F

    invoke-virtual {v0}, Lx70/c;->g0()Lt70/d;

    move-result-object v5

    iget-object v5, v5, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    iget v6, v4, Lj70/b;->f:I

    iput v6, v5, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->a:I

    invoke-virtual {v0}, Lx70/c;->g0()Lt70/d;

    move-result-object v5

    iget-object v5, v5, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    iget v6, v4, Lj70/b;->g:I

    iput v6, v5, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->b:I

    invoke-virtual {v0}, Lx70/c;->g0()Lt70/d;

    move-result-object v5

    iget-object v5, v5, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    iget v4, v4, Lj70/b;->h:F

    iput v4, v5, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->f:F

    iget-boolean v4, v0, Lx70/c;->k:Z

    if-eqz v4, :cond_16

    iget-object v4, v0, Lx70/c;->h:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    if-eqz v4, :cond_15

    invoke-virtual {v0}, Lx70/c;->g0()Lt70/d;

    move-result-object v5

    iget-object v5, v5, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    iget v4, v4, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->i:I

    iput v4, v5, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->d:I

    :cond_15
    const/4 v15, 0x0

    iput-boolean v15, v0, Lx70/c;->k:Z

    goto :goto_6

    :cond_16
    iget-object v4, v0, Lx70/c;->j:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    if-nez v4, :cond_17

    iget-object v4, v0, Lx70/c;->h:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    :cond_17
    if-eqz v4, :cond_18

    invoke-virtual {v0}, Lx70/c;->g0()Lt70/d;

    move-result-object v5

    iget-object v5, v5, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    iget v6, v4, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->a:I

    iput v6, v5, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->a:I

    invoke-virtual {v0}, Lx70/c;->g0()Lt70/d;

    move-result-object v5

    iget-object v5, v5, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    iget v6, v4, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->b:I

    iput v6, v5, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->b:I

    invoke-virtual {v0}, Lx70/c;->g0()Lt70/d;

    move-result-object v5

    iget-object v5, v5, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    iget v6, v4, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->d:I

    iput v6, v5, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->d:I

    invoke-virtual {v0}, Lx70/c;->g0()Lt70/d;

    move-result-object v5

    iget-object v5, v5, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    iget v6, v4, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->f:F

    iput v6, v5, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->f:F

    invoke-virtual {v0}, Lx70/c;->g0()Lt70/d;

    move-result-object v5

    iget-object v5, v5, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    iget v4, v4, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->j:I

    iput v4, v5, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->j:I

    :cond_18
    const/4 v5, 0x0

    iput-object v5, v0, Lx70/c;->j:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    :goto_6
    iget-object v4, v0, Lx70/c;->r:Landroidx/lifecycle/s0;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lx70/c;->g0()Lt70/d;

    move-result-object v4

    iget-object v4, v4, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    iget-object v5, v0, Lx70/c;->l:Lj70/b;

    iget v6, v5, Lj70/b;->f:I

    iput v6, v4, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->a:I

    invoke-virtual {v0}, Lx70/c;->g0()Lt70/d;

    move-result-object v4

    iget-object v4, v4, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    iget v5, v5, Lj70/b;->g:I

    iput v5, v4, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->b:I

    invoke-virtual {v0, v1, v2, v3}, Lx70/c;->k0(Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;ZLx70/c$b;)V

    return-void

    :cond_19
    iget-object v4, v0, Lx70/c;->r:Landroidx/lifecycle/s0;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const-string v4, "already init"

    invoke-static {v7, v4}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lx70/c;->g0()Lt70/d;

    move-result-object v4

    iget-object v4, v4, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    iget-object v5, v0, Lx70/c;->l:Lj70/b;

    iget v6, v5, Lj70/b;->f:I

    iput v6, v4, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->a:I

    invoke-virtual {v0}, Lx70/c;->g0()Lt70/d;

    move-result-object v4

    iget-object v4, v4, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    iget v5, v5, Lj70/b;->g:I

    iput v5, v4, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->b:I

    invoke-virtual {v0, v1, v2, v3}, Lx70/c;->k0(Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;ZLx70/c$b;)V

    iget-object v0, v0, Lx70/c;->L:Landroidx/lifecycle/s0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void

    :cond_1a
    if-nez p1, :cond_1b

    iget-object v0, v0, Lx70/c;->L:Landroidx/lifecycle/s0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_1b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5ecc82a6 -> :sswitch_2
        -0x37a39122 -> :sswitch_1
        0x565044f3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k0(Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;ZLx70/c$b;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Lx70/c;->r:Landroidx/lifecycle/s0;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Lx70/c;->g0()Lt70/d;

    move-result-object v3

    iget-object v3, v3, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "processRefocus.cb : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " focusUpdate = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", data = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PhotoRefocusLayerViewModel"

    invoke-static {v4, v3}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lx70/c;->O:Landroid/os/Handler;

    const-string v4, "refocus"

    if-eqz v3, :cond_1

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Lx70/c;->g0()Lt70/d;

    move-result-object v3

    iget-object v3, v3, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    iget-boolean v5, v0, Lx70/c;->S:Z

    iput-boolean v5, v3, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->h:Z

    iget-object v3, v0, Lx70/c;->O:Landroid/os/Handler;

    if-eqz v3, :cond_3

    new-instance v5, Lx70/c$d;

    new-instance v6, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lx70/c;->g0()Lt70/d;

    move-result-object v7

    iget-object v7, v7, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    goto :goto_0

    :cond_2
    move-object/from16 v7, p1

    :goto_0
    iget v8, v7, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->a:I

    move v9, v8

    iget v8, v7, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->b:I

    move v10, v9

    iget v9, v7, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->c:I

    move v11, v10

    iget v10, v7, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->d:I

    move v12, v11

    iget v11, v7, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->e:I

    move v13, v12

    iget v12, v7, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->f:F

    move v14, v13

    iget-object v13, v7, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->g:[F

    move v15, v14

    iget-boolean v14, v7, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->h:Z

    move/from16 v16, v15

    iget v15, v7, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->i:I

    iget v7, v7, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->j:I

    move/from16 v17, v16

    move/from16 v16, v7

    move/from16 v7, v17

    invoke-direct/range {v6 .. v16}, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;-><init>(IIIIIF[FZII)V

    invoke-direct {v5, v0, v6, v1, v2}, Lx70/c$d;-><init>(Lx70/c;Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;ZLx70/c$b;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public final m0(Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;Lx70/c$b;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v1, 0x3ff

    invoke-static {p1, v0, v0, v0, v1}, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->a(Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;IIII)Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    move-result-object v0

    iput-object v0, p0, Lx70/c;->j:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    new-instance v0, Lx70/a;

    invoke-direct {v0, p0, p1, p2}, Lx70/a;-><init>(Lx70/c;Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;Lx70/c$b;)V

    invoke-virtual {p0, v0}, Lx70/c;->h0(Lct0/a;)V

    return-void
.end method

.method public final n0(Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;Landroid/graphics/Bitmap;ZZ)Landroid/graphics/Bitmap;
    .locals 26
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const-string v4, "res is null"

    const-string v5, "save failed: result = "

    iget-boolean v6, v1, Lx70/c;->f:Z

    const/4 v7, 0x1

    if-eqz v6, :cond_5

    iget-object v0, v1, Lx70/c;->g:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    invoke-static {v0, v1, v7}, Luw/a;->c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-ne v1, v3, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-eq v1, v3, :cond_3

    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v0, v1, v3, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eq v1, v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    move-object v0, v1

    :cond_3
    if-nez v0, :cond_4

    goto/16 :goto_c

    :cond_4
    return-object v0

    :cond_5
    iget v6, v0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->c:I

    if-nez v6, :cond_6

    return-object v2

    :cond_6
    const-string v6, "save invoke"

    const-string v8, "PhotoRefocusLayerViewModel"

    invoke-static {v8, v6}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v6, v1, Lx70/c;->R:Ln70/a;

    if-eqz v6, :cond_7

    invoke-virtual {v6, v0}, Ln70/a;->g(Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;)Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    move-result-object v0

    :cond_7
    move-object v6, v0

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v7, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    iget-object v0, v1, Lx70/c;->e:Lt70/o;

    iget-object v11, v0, Lt70/o;->g:[I

    const-string v13, "mDataSeparation"

    if-eqz v11, :cond_2e

    array-length v11, v11

    const/4 v14, 0x2

    const/4 v15, 0x0

    if-eq v11, v14, :cond_8

    const/16 p1, 0x0

    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_8
    new-instance v16, Lcom/miui/mediaeditor/photo/refocus/model/YuvData;

    const/16 v22, 0x8

    const/16 v23, 0x0

    const-wide/16 v17, -0x1

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v23}, Lcom/miui/mediaeditor/photo/refocus/model/YuvData;-><init>(JIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v11, v16

    :try_start_0
    iget-object v14, v0, Lt70/o;->a:Lw70/a;

    if-eqz v14, :cond_e

    iget-object v14, v14, Lw70/a;->b:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v14, :cond_d

    const/16 p1, 0x0

    :try_start_1
    iget-object v12, v0, Lt70/o;->g:[I

    if-eqz v12, :cond_c

    aget v12, v12, v15

    iget-object v13, v0, Lt70/o;->d:Lt70/g;

    iget v13, v13, Lt70/g;->n:I

    invoke-virtual {v0}, Lt70/o;->i()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x0

    rem-int/lit16 v0, v0, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    sget-object v16, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const-string v15, "r"

    invoke-virtual {v7, v14, v15}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v14, -0x1

    if-eqz v7, :cond_a

    :try_start_2
    invoke-virtual {v7}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v15

    invoke-virtual {v15}, Ljava/io/FileDescriptor;->valid()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-virtual {v7}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v11, v0

    goto :goto_1

    :cond_9
    move v15, v14

    :goto_0
    :try_start_3
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :goto_1
    :try_start_4
    throw v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v7, v11}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_a
    move v15, v14

    :goto_2
    if-ne v15, v14, :cond_b

    :goto_3
    move-object/from16 v11, p1

    goto :goto_5

    :cond_b
    invoke-static {v15, v11, v12, v13, v0}, Lcom/miui/mediaeditor/photo/refocus/algorithm/DualPhotoJni;->decodeJpeg2Yuv(ILcom/miui/mediaeditor/photo/refocus/model/YuvData;III)J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v0, v12, v14

    if-eqz v0, :cond_f

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_c
    invoke-static {v13}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p1

    :cond_d
    const/16 p1, 0x0

    goto :goto_5

    :catch_1
    move-exception v0

    const/16 p1, 0x0

    goto :goto_4

    :cond_e
    const/16 p1, 0x0

    const-string v0, "mSource"

    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_0

    :goto_4
    const-string v7, "PhotoInfoProvider"

    const-string v11, "cannot open file"

    invoke-static {v7, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :cond_f
    :goto_5
    if-nez v11, :cond_10

    iget-object v0, v1, Lx70/c;->e:Lt70/o;

    iget-object v0, v0, Lt70/o;->k:Landroid/graphics/Bitmap;

    goto :goto_6

    :cond_10
    move-object/from16 v0, p1

    :goto_6
    iget-object v7, v1, Lx70/c;->l:Lj70/b;

    iget-object v12, v7, Lj70/b;->c:Lt70/l;

    if-nez v12, :cond_11

    const-string v0, "save failed: effectImage is null"

    invoke-static {v8, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lx70/c;->o0(Z)V

    return-object v2

    :cond_11
    const-string v12, "photoInfoProvider"

    if-eqz v11, :cond_12

    iget-object v0, v1, Lx70/c;->e:Lt70/o;

    invoke-static {v0, v12}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x1

    iput-boolean v12, v7, Lj70/b;->i:Z

    invoke-virtual {v7}, Lj70/b;->b()V

    invoke-virtual {v11}, Lcom/miui/mediaeditor/photo/refocus/model/YuvData;->getWidth()I

    move-result v12

    int-to-float v12, v12

    iget v13, v0, Lt70/o;->o:I

    int-to-float v13, v13

    div-float/2addr v13, v12

    iput v13, v7, Lj70/b;->h:F

    iget v12, v0, Lt70/o;->q:I

    int-to-float v12, v12

    div-float/2addr v12, v13

    invoke-static {v12}, Lft0/a;->b(F)I

    move-result v12

    iput v12, v7, Lj70/b;->f:I

    iget v12, v0, Lt70/o;->r:I

    int-to-float v12, v12

    iget v13, v7, Lj70/b;->h:F

    div-float/2addr v12, v13

    invoke-static {v12}, Lft0/a;->b(F)I

    move-result v12

    iput v12, v7, Lj70/b;->g:I

    iget-object v12, v0, Lt70/o;->d:Lt70/g;

    iget v12, v12, Lt70/g;->e:I

    int-to-float v12, v12

    iget v13, v7, Lj70/b;->h:F

    div-float/2addr v12, v13

    invoke-static {v12}, Lft0/a;->b(F)I

    new-instance v12, Lt70/l;

    invoke-direct {v12, v11}, Lt70/l;-><init>(Lcom/miui/mediaeditor/photo/refocus/model/YuvData;)V

    iput-object v12, v7, Lj70/b;->b:Lt70/l;

    new-instance v11, Lt70/l;

    invoke-direct {v11, v12}, Lt70/l;-><init>(Lt70/l;)V

    iput-object v11, v7, Lj70/b;->c:Lt70/l;

    const/4 v11, 0x1

    invoke-virtual {v7, v0, v11}, Lj70/b;->c(Lt70/o;Z)V

    goto :goto_7

    :cond_12
    const/4 v11, 0x1

    if-eqz v0, :cond_2d

    iget-object v13, v1, Lx70/c;->e:Lt70/o;

    invoke-static {v13, v12}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0, v13}, Lj70/b;->a(Landroid/graphics/Bitmap;Lt70/o;)V

    invoke-virtual {v7, v13, v11}, Lj70/b;->c(Lt70/o;Z)V

    :goto_7
    iget-object v0, v1, Lx70/c;->l:Lj70/b;

    iget-object v7, v0, Lj70/b;->c:Lt70/l;

    iget-object v12, v1, Lx70/c;->R:Ln70/a;

    if-eqz v12, :cond_13

    invoke-virtual {v12, v6}, Ln70/a;->e(Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;)Z

    move-result v12

    if-ne v12, v11, :cond_13

    const-string v6, "fNumber means close, return origin image"

    invoke-static {v8, v6}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lj70/b;->b:Lt70/l;

    if-eqz v6, :cond_14

    if-eqz v7, :cond_14

    iget-wide v11, v6, Lt70/l;->c:J

    iget-wide v6, v7, Lt70/l;->c:J

    invoke-static {v11, v12, v6, v7}, Lcom/miui/mediaeditor/photo/refocus/algorithm/DualPhotoJni;->copyImage(JJ)V

    iget-object v6, v1, Lx70/c;->e:Lt70/o;

    invoke-virtual {v6}, Lt70/o;->j()Z

    move-result v6

    if-eqz v6, :cond_14

    iget-object v6, v0, Lj70/b;->d:Lt70/l;

    if-eqz v6, :cond_14

    iget-object v6, v0, Lj70/b;->e:Lt70/l;

    if-eqz v6, :cond_14

    const-string v6, "copy single channel image, when refocus close"

    invoke-static {v8, v6}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lj70/b;->d:Lt70/l;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-wide v6, v6, Lt70/l;->c:J

    iget-object v0, v0, Lj70/b;->e:Lt70/l;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-wide v11, v0, Lt70/l;->c:J

    invoke-static {v6, v7, v11, v12}, Lcom/miui/mediaeditor/photo/refocus/algorithm/DualPhotoJni;->copySingleChannelImage(JJ)V

    goto :goto_8

    :cond_13
    iget-object v11, v1, Lx70/c;->R:Ln70/a;

    if-eqz v11, :cond_14

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lj70/b;->b:Lt70/l;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v11, v7, v0, v6}, Ln70/a;->i(Lt70/l;Lt70/l;Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;)V

    :cond_14
    :goto_8
    iget-object v0, v1, Lx70/c;->e:Lt70/o;

    invoke-virtual {v0}, Lt70/o;->i()I

    move-result v0

    rem-int/lit16 v0, v0, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    new-instance v18, Lcom/miui/mediaeditor/photo/refocus/model/YuvData;

    const/16 v24, 0x8

    const/16 v25, 0x0

    const-wide/16 v19, -0x1

    const/16 v21, -0x1

    const/16 v22, -0x1

    const/16 v23, 0x0

    invoke-direct/range {v18 .. v25}, Lcom/miui/mediaeditor/photo/refocus/model/YuvData;-><init>(JIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v6, v1, Lx70/c;->l:Lj70/b;

    iget-object v6, v6, Lj70/b;->c:Lt70/l;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-wide v6, v6, Lt70/l;->c:J

    iget-object v11, v1, Lx70/c;->l:Lj70/b;

    iget-object v11, v11, Lj70/b;->c:Lt70/l;

    invoke-static {v11}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v11, v11, Lt70/l;->a:I

    iget-object v12, v1, Lx70/c;->l:Lj70/b;

    iget-object v12, v12, Lj70/b;->c:Lt70/l;

    invoke-static {v12}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v12, v12, Lt70/l;->b:I

    move/from16 v23, v0

    move-wide/from16 v19, v6

    move/from16 v21, v11

    move/from16 v22, v12

    invoke-static/range {v18 .. v23}, Lcom/miui/mediaeditor/photo/refocus/algorithm/DualPhotoJni;->nv21RotateAndToI420YuvNativeImage(Lcom/miui/mediaeditor/photo/refocus/model/YuvData;JIII)I

    iget-object v0, v1, Lx70/c;->e:Lt70/o;

    iget-object v0, v0, Lt70/o;->b:Lt70/h;

    iget-boolean v6, v0, Lt70/h;->e:Z

    const/16 v7, 0x10e

    const/16 v11, 0x5a

    if-eqz v6, :cond_16

    iget v0, v0, Lt70/h;->d:I

    invoke-static {v0}, Lv70/c;->c(I)I

    move-result v0

    if-eq v0, v11, :cond_15

    if-eq v0, v7, :cond_15

    const/4 v0, 0x0

    goto :goto_9

    :cond_15
    const/4 v0, 0x1

    :goto_9
    invoke-virtual/range {v18 .. v18}, Lcom/miui/mediaeditor/photo/refocus/model/YuvData;->getYuvDataPointer()J

    move-result-wide v12

    invoke-virtual/range {v18 .. v18}, Lcom/miui/mediaeditor/photo/refocus/model/YuvData;->getWidth()I

    move-result v6

    invoke-virtual/range {v18 .. v18}, Lcom/miui/mediaeditor/photo/refocus/model/YuvData;->getHeight()I

    move-result v14

    invoke-static {v12, v13, v6, v14, v0}, Lcom/miui/mediaeditor/photo/refocus/algorithm/DualPhotoJni;->mirrorYuv(JIIZ)I

    :cond_16
    iget-object v0, v1, Lx70/c;->e:Lt70/o;

    iget-object v0, v0, Lt70/o;->d:Lt70/g;

    iget-boolean v0, v0, Lt70/g;->q:Z

    if-eqz v0, :cond_17

    invoke-static/range {v18 .. v18}, Lcom/miui/mediaeditor/photo/refocus/algorithm/DualPhotoJni;->fillBlackBorderForYuvData(Lcom/miui/mediaeditor/photo/refocus/model/YuvData;)I

    :cond_17
    :try_start_6
    invoke-virtual/range {v18 .. v18}, Lcom/miui/mediaeditor/photo/refocus/model/YuvData;->getWidth()I

    move-result v0

    invoke-virtual/range {v18 .. v18}, Lcom/miui/mediaeditor/photo/refocus/model/YuvData;->getHeight()I

    move-result v6

    iget-object v12, v1, Lx70/c;->e:Lt70/o;

    iget-object v12, v12, Lt70/o;->j:Landroid/graphics/Bitmap;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v12

    iget-object v13, v1, Lx70/c;->e:Lt70/o;

    iget-object v13, v13, Lt70/o;->h:Landroid/graphics/ColorSpace;

    if-nez v13, :cond_18

    sget-object v13, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v13}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v13

    const-string v14, "get(...)"

    invoke-static {v13, v14}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_18
    const/4 v14, 0x1

    invoke-static {v0, v6, v12, v14, v13}, Luw/a;->e(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-nez v0, :cond_19

    move-object v6, v2

    goto :goto_a

    :cond_19
    move-object v6, v0

    :goto_a
    :try_start_7
    invoke-virtual/range {v18 .. v18}, Lcom/miui/mediaeditor/photo/refocus/model/YuvData;->getWidth()I

    move-result v0

    invoke-virtual/range {v18 .. v18}, Lcom/miui/mediaeditor/photo/refocus/model/YuvData;->getHeight()I

    move-result v12

    invoke-virtual/range {v18 .. v18}, Lcom/miui/mediaeditor/photo/refocus/model/YuvData;->getYuvDataPointer()J

    move-result-wide v13

    invoke-static {v0, v12, v13, v14, v6}, Lcom/miui/mediaeditor/photo/refocus/algorithm/DualPhotoJni;->convertI420ToBitmap(IIJLandroid/graphics/Bitmap;)I

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Lx70/c;->o0(Z)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v6, v2, :cond_1a

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto/16 :goto_1a

    :catch_2
    move-exception v0

    goto/16 :goto_18

    :cond_1a
    :goto_b
    :try_start_8
    invoke-static {v8, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_c

    :catch_3
    move-exception v0

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1b
    :goto_c
    return-object v2

    :cond_1c
    :try_start_9
    invoke-static {}, Lcz/q;->g()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v1, Lx70/c;->e:Lt70/o;

    invoke-virtual {v0}, Lt70/o;->j()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v1, Lx70/c;->l:Lj70/b;

    iget-object v0, v0, Lj70/b;->e:Lt70/l;

    if-eqz v0, :cond_24

    iget-wide v12, v0, Lt70/l;->c:J

    iget v5, v0, Lt70/l;->a:I

    iget v0, v0, Lt70/l;->b:I

    iget-object v14, v1, Lx70/c;->e:Lt70/o;

    iget-object v14, v14, Lt70/o;->f:Lt70/j;

    iget-object v14, v14, Lt70/j;->g:Landroid/graphics/Gainmap;

    if-eqz v14, :cond_1d

    invoke-static {v14}, Lua/w3;->b(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    move-result-object v14

    goto :goto_d

    :cond_1d
    move-object/from16 v14, p1

    :goto_d
    invoke-static {v12, v13, v5, v0, v14}, Lcom/miui/mediaeditor/photo/refocus/algorithm/DualPhotoJni;->convertToSingleChannelBitmap(JIILandroid/graphics/Bitmap;)I

    iget-boolean v0, v1, Lx70/c;->f:Z

    if-nez v0, :cond_23

    iget-object v0, v1, Lx70/c;->e:Lt70/o;

    iget-object v0, v0, Lt70/o;->f:Lt70/j;

    iget-object v0, v0, Lt70/j;->g:Landroid/graphics/Gainmap;

    if-eqz v0, :cond_23

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lua/w3;->b(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_e

    :cond_1e
    move-object/from16 v5, p1

    :goto_e
    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v12, v1, Lx70/c;->e:Lt70/o;

    invoke-virtual {v12}, Lt70/o;->i()I

    move-result v12

    if-eqz v12, :cond_22

    if-eq v12, v11, :cond_21

    const/16 v11, 0xb4

    if-eq v12, v11, :cond_20

    if-eq v12, v7, :cond_1f

    goto :goto_f

    :cond_1f
    const/16 v7, 0x8

    goto :goto_10

    :cond_20
    const/4 v7, 0x3

    goto :goto_10

    :cond_21
    const/4 v7, 0x6

    goto :goto_10

    :cond_22
    :goto_f
    const/4 v7, 0x1

    :goto_10
    invoke-static {v7, v5}, Lv70/c;->b(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5, v0}, Lcz/a;->a(Landroid/graphics/Bitmap;Landroid/graphics/Gainmap;)V

    :cond_23
    iget-object v0, v1, Lx70/c;->e:Lt70/o;

    iget-object v0, v0, Lt70/o;->f:Lt70/j;

    iget-object v0, v0, Lt70/j;->g:Landroid/graphics/Gainmap;

    invoke-static {v6, v0}, Lua/v3;->b(Landroid/graphics/Bitmap;Landroid/graphics/Gainmap;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_24
    :try_start_a
    invoke-static {v8, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    goto :goto_11

    :catch_4
    move-exception v0

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "save use : "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Lx70/c;->o0(Z)V

    iput-boolean v11, v1, Lx70/c;->f:Z

    sget-object v0, Lhz/q0;->a:Lhz/q0;

    sget-object v4, Ldd0/f;->a:Ljava/util/Set;

    const-class v4, Lf90/h;

    invoke-static {v4}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf90/h;

    if-eqz v5, :cond_25

    invoke-interface {v5}, Lf90/h;->getCurExifInfo()Lmg/b;

    move-result-object v5

    goto :goto_12

    :cond_25
    move-object/from16 v5, p1

    :goto_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lhz/q0;->a(Lmg/b;)Lhz/k0;

    move-result-object v0

    iget-object v5, v0, Lhz/k0;->a:Lhz/p0;

    sget-object v7, Lhz/p0;->b:Lhz/p0;

    if-ne v5, v7, :cond_26

    iget-object v0, v0, Lhz/k0;->b:Lcom/miui/mediaeditor/legendary/e;

    sget-object v5, Lcom/miui/mediaeditor/legendary/e;->c:Lcom/miui/mediaeditor/legendary/e;

    if-ne v0, v5, :cond_26

    const/4 v15, 0x1

    goto :goto_13

    :cond_26
    const/4 v15, 0x0

    :goto_13
    const-string v5, "input"

    if-eqz v3, :cond_28

    invoke-static {}, Lex/a;->a()Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v15, :cond_28

    sget-object v0, Lpu/j;->a:Lpu/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpu/j;->f()Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, Lpu/d;->j:Lpu/d;

    invoke-static {v6, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "param"

    invoke-static {v0, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lpu/b;

    invoke-direct {v3}, Lpu/b;-><init>()V

    :try_start_b
    invoke-virtual {v3, v6, v0}, Lpu/b;->b(Landroid/graphics/Bitmap;Lpu/d;)Lns0/n;

    move-result-object v0

    iget-object v7, v0, Lns0/n;->a:Ljava/lang/Object;

    check-cast v7, Lpu/e;

    iget-object v0, v0, Lns0/n;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    sget-object v9, Lpu/e;->a:Lpu/e;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    if-ne v7, v9, :cond_27

    move-object v6, v0

    :cond_27
    :goto_14
    invoke-virtual {v3}, Lpu/b;->c()V

    goto :goto_15

    :catchall_3
    move-exception v0

    :try_start_c
    const-string v7, "MonopanBitmapFacade"

    const-string v9, "applyMonopan failed"

    invoke-static {v7, v9, v0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_14

    :catchall_4
    move-exception v0

    invoke-virtual {v3}, Lpu/b;->c()V

    throw v0

    :cond_28
    invoke-static {}, Lex/a;->a()Z

    move-result v0

    sget-object v7, Lpu/j;->a:Lpu/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpu/j;->f()Z

    move-result v7

    const-string v9, ", isV2M3="

    const-string v10, ", support="

    const-string v11, "skip monopan: apply="

    invoke-static {v11, v3, v9, v15, v10}, Lp6/a;->a(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sdkReady="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    if-eqz p4, :cond_2b

    invoke-static {v6, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {v4}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Lf90/h;->obtainWaterMaskWrapper()Ljc0/f;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v12, v0, Ljc0/f;->h:Ljc0/e;

    goto :goto_16

    :cond_29
    move-object/from16 v12, p1

    :goto_16
    if-eqz v12, :cond_2b

    const-class v0, Lf90/k;

    const-string v3, "/photo_watermark/service"

    invoke-static {v0, v3}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/k;

    if-eqz v0, :cond_2a

    invoke-interface {v0, v6, v12}, Lf90/k;->obtainWatermarkBitmap(Landroid/graphics/Bitmap;Ljc0/e;)Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_17

    :cond_2a
    const-string v0, "render unremovable watermark failed, cannot found watermark service"

    invoke-static {v8, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    :goto_17
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/4 v11, 0x1

    invoke-static {v6, v0, v3, v11}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v2}, Lja0/a;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lx70/c;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_2c

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2c
    invoke-static {v0, v1, v11}, Luw/a;->c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :catch_5
    move-exception v0

    move-object v6, v2

    :goto_18
    :try_start_d
    const-string v2, "writeBitmap failed"

    invoke-static {v8, v2, v0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Lx70/c;->o0(Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-static {v8, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6

    goto :goto_19

    :catch_6
    move-exception v0

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_19
    return-object v6

    :goto_1a
    :try_start_f
    invoke-static {v8, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7

    goto :goto_1b

    :catch_7
    move-exception v0

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1b
    throw v1

    :cond_2d
    const-string v0, "save failed: both yuv and fallback bitmap are null"

    invoke-static {v8, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Lx70/c;->o0(Z)V

    return-object v2

    :cond_2e
    const/16 p1, 0x0

    invoke-static {v13}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p1
.end method

.method public final o0(Z)V
    .locals 2

    new-instance v0, Lns0/n;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, ""

    invoke-direct {v0, p1, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lx70/c;->y:Landroidx/lifecycle/s0;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public final p0()V
    .locals 12

    const-string v0, "PhotoRefocusLayerViewModel"

    const-string v1, "showOffUiStatus"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lx70/c;->h:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lx70/c;->g0()Lt70/d;

    move-result-object v0

    iget-object v0, v0, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    :cond_0
    const/16 v1, 0x3ff

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v2, v1}, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->a(Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;IIII)Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    move-result-object v0

    iget v2, v0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->a:I

    iget v3, v0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->b:I

    iget v4, v0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->c:I

    iget v7, v0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->f:F

    iget-object v8, v0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->g:[F

    new-instance v1, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    add-int/lit8 v5, v4, -0x1

    const/4 v10, 0x0

    const/16 v11, 0x380

    const/4 v9, 0x0

    move v6, v5

    invoke-direct/range {v1 .. v11}, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;-><init>(IIIIIF[FIII)V

    iget-object p0, p0, Lx70/c;->M:Landroidx/lifecycle/s0;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    return-void
.end method
