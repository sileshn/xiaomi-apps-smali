.class public final synthetic LH9/s;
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

    iput p2, p0, LH9/s;->a:I

    iput-object p1, p0, LH9/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LH9/s;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/j0;

    iget-object p0, p0, LH9/s;->b:Ljava/lang/Object;

    check-cast p0, Ld5/i;

    invoke-virtual {p0}, Lcom/android/camera/fragment/c;->getContainerType()I

    move-result v0

    invoke-interface {p1, v0}, LY6/j0;->b(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, LL1/z;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LL1/z;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Ld5/h;

    invoke-direct {v1, p0, p1}, Ld5/h;-><init>(Ld5/i;LY6/j0;)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LH9/s;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/KeyEvent;

    check-cast p1, LY6/M;

    invoke-static {p0, p1}, Lcom/android/camera/module/Camera2Module;->ar(Landroid/view/KeyEvent;LY6/M;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LH9/s;->b:Ljava/lang/Object;

    check-cast p0, LH9/r;

    invoke-virtual {p0, p1}, LH9/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
