.class public final synthetic LA6/N3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Lcom/android/camera/data/data/c;


# direct methods
.method public synthetic constructor <init>(IILcom/android/camera/data/data/c;Z)V
    .locals 0

    iput p2, p0, LA6/N3;->a:I

    iput-object p3, p0, LA6/N3;->d:Lcom/android/camera/data/data/c;

    iput-boolean p4, p0, LA6/N3;->b:Z

    iput p1, p0, LA6/N3;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LA6/N3;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/j0;

    const/16 v0, 0xd

    const/16 v1, 0xff

    invoke-interface {p1, v0, v1}, La7/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/k;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LA5/k;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    const/4 v0, 0x7

    const/16 v1, 0xd1

    invoke-interface {p1, v0, v1}, La7/j0;->d(II)Z

    move-result v2

    if-nez v2, :cond_2

    const/16 v2, 0xd2

    invoke-interface {p1, v0, v2}, La7/j0;->d(II)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    invoke-static {v0, v1, p0}, LKe/c;->b(III)Lp6/w;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp6/w;->e:Z

    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, La7/t1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA6/C3;

    iget-object v1, p0, LA6/N3;->d:Lcom/android/camera/data/data/c;

    check-cast v1, Lz2/T;

    iget-boolean v2, p0, LA6/N3;->b:Z

    iget p0, p0, LA6/N3;->c:I

    invoke-direct {v0, v1, v2, p0}, LA6/C3;-><init>(Lz2/T;ZI)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    return-void

    :pswitch_0
    check-cast p1, Lc7/c;

    iget-boolean v0, p0, LA6/N3;->b:Z

    iget v1, p0, LA6/N3;->c:I

    iget-object p0, p0, LA6/N3;->d:Lcom/android/camera/data/data/c;

    invoke-interface {p1, v1, p0, v0}, Lc7/c;->V(ILcom/android/camera/data/data/c;Z)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
