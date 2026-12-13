.class public final synthetic LA6/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, LA6/t;->a:I

    iput-boolean p1, p0, LA6/t;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LA6/t;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/p;

    iget-boolean p0, p0, LA6/t;->b:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-interface {p1, p0}, La7/p;->Sh(Z)V

    return-void

    :pswitch_0
    check-cast p1, La7/j0;

    const/4 v0, 0x5

    const/16 v1, 0xee9

    invoke-interface {p1, v0, v1}, La7/j0;->d(II)Z

    move-result v2

    new-instance v3, Lp6/w;

    invoke-direct {v3}, Lp6/w;-><init>()V

    iget-boolean p0, p0, LA6/t;->b:Z

    if-nez p0, :cond_0

    if-eqz v2, :cond_0

    const/4 p0, 0x3

    invoke-virtual {v3, v0, v1, p0}, Lp6/w;->j(III)Lp6/v;

    invoke-static {}, La7/I0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/X;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LA5/X;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/i1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA6/i1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/w0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/z0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA6/z0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    if-nez v2, :cond_1

    const/4 p0, 0x1

    invoke-virtual {v3, v0, v1, p0}, Lp6/w;->j(III)Lp6/v;

    invoke-static {}, La7/I0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/x;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA6/x;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/z;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA6/z;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-class v0, LD2/P0;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    invoke-static {p0}, LX4/h;->d(Lcom/android/camera/data/data/c;)LX4/h;

    move-result-object p0

    iput-object p0, v3, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, v3}, La7/j0;->h(Lp6/w;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
