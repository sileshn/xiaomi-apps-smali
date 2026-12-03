.class public final synthetic LG7/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LG7/m;->a:I

    iput p1, p0, LG7/m;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LG7/m;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/b$b;

    iget p0, p0, LG7/m;->b:I

    invoke-interface {p1, p0}, Lcom/android/camera/b$b;->f0(I)V

    return-void

    :pswitch_0
    check-cast p1, La7/k1;

    invoke-static {}, LY6/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/U0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LA6/U0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {p1}, La7/k1;->R7()V

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object p1

    const-class v0, LG7/e;

    invoke-virtual {p1, v0}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LG7/n;

    iget p0, p0, LG7/m;->b:I

    invoke-direct {v0, p0}, LG7/n;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
