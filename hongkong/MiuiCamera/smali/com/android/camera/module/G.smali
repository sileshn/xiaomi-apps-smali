.class public final synthetic Lcom/android/camera/module/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/android/camera/module/G;->a:I

    iput-object p1, p0, Lcom/android/camera/module/G;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/android/camera/module/G;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/j0;

    iget-object p0, p0, Lcom/android/camera/module/G;->b:Ljava/lang/Object;

    check-cast p0, Ld5/i;

    invoke-virtual {p0}, Lcom/android/camera/fragment/c;->getContainerType()I

    move-result p0

    invoke-interface {p1, p0}, LY6/j0;->b(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Ld5/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld5/g;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, LL1/b1;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LL1/b1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/android/camera/module/G;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    check-cast p1, LY6/u0;

    invoke-static {p0, p1}, Lcom/android/camera/module/Camera2Module;->ci(Lcom/android/camera/module/Camera2Module;LY6/u0;)[Landroid/graphics/RectF;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
