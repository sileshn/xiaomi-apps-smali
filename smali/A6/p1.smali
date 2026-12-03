.class public final synthetic LA6/p1;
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

    iput p2, p0, LA6/p1;->a:I

    iput p1, p0, LA6/p1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LA6/p1;->b:I

    iget p0, p0, LA6/p1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/D;

    sget-object p0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v0}, La7/D;->f0(I)V

    return-void

    :pswitch_0
    check-cast p1, La7/j0;

    new-instance p0, Lp6/w;

    invoke-direct {p0}, Lp6/w;-><init>()V

    const/16 v1, 0xd

    const/16 v2, 0xff

    invoke-interface {p1, v1, v2}, La7/j0;->d(II)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    invoke-virtual {p0, v1, v2, v3}, Lp6/w;->j(III)Lp6/v;

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x7

    invoke-virtual {p0, v2, v0, v1}, Lp6/w;->j(III)Lp6/v;

    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
