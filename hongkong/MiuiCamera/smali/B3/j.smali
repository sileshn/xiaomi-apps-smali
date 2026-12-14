.class public final synthetic LB3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LB3/j;->a:I

    iput-object p1, p0, LB3/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, LB3/j;->b:Ljava/lang/Object;

    iget p0, p0, LB3/j;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lz6/J;

    invoke-virtual {v1, p1}, Lz6/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v1, LB3/i;

    invoke-virtual {v1, p1}, LB3/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, Ll3/g;

    check-cast v1, Ll3/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ll3/g;->k(Z)V

    invoke-interface {p1}, Ll3/g;->E()Lm3/h;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v0, :cond_0

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    invoke-interface {p1, p0, v0}, Ll3/g;->f(ZZ)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Ll3/g;->b(Z)V

    invoke-interface {p1}, Ll3/g;->E()Lm3/h;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/data/data/F;->g()LC2/Q;

    move-result-object v2

    iget-object v2, v2, LC2/Q;->c:LC2/Q$a;

    invoke-virtual {v2}, LC2/Q$a;->a()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, LB2/U0;

    invoke-direct {v3, v0, p0}, LB2/U0;-><init>(ILjava/io/Serializable;)V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v2, LG4/y;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, LG4/y;-><init>(I)V

    invoke-interface {p0, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object p0

    sget-object v2, Ll3/y;->c:Ll3/y;

    invoke-virtual {p0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll3/y;

    iget-object v1, v1, Ll3/s;->b:Ll3/E;

    invoke-interface {p1, p0, v1, v0}, Ll3/g;->r(Ll3/y;Ll3/E;Z)V

    :goto_0
    return-void

    :pswitch_2
    check-cast v1, Lj6/f;

    invoke-virtual {v1, p1}, Lj6/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v1, LG3/s0;

    invoke-virtual {v1, p1}, LG3/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v1, LB3/i;

    invoke-virtual {v1, p1}, LB3/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v1, Lcom/android/camera/module/VideoModule;

    check-cast p1, Landroidx/fragment/app/k;

    invoke-static {v1, p1}, Lcom/android/camera/module/VideoModule;->ct(Lcom/android/camera/module/VideoModule;Landroidx/fragment/app/k;)V

    return-void

    :pswitch_6
    check-cast p1, LY6/m1;

    check-cast v1, Lcom/android/camera/module/LongExposureModule$a;

    iget-object p0, v1, Lcom/android/camera/module/LongExposureModule$a;->a:Lcom/android/camera/module/LongExposureModule;

    invoke-static {p0}, Lcom/android/camera/module/LongExposureModule;->Cs(Lcom/android/camera/module/LongExposureModule;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, LY6/m1;->G(Ljava/lang/String;)V

    return-void

    :pswitch_7
    check-cast v1, LB3/i;

    invoke-static {v1, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->ps(LB3/i;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v1, LB3/i;

    invoke-virtual {v1, p1}, LB3/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v1, LB3/i;

    invoke-virtual {v1, p1}, LB3/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v1, LB3/i;

    invoke-virtual {v1, p1}, LB3/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
