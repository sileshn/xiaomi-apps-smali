.class public final synthetic LA6/i0;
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

    iput p2, p0, LA6/i0;->a:I

    iput-boolean p1, p0, LA6/i0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LA6/i0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/O;

    iget-boolean p0, p0, LA6/i0;->b:Z

    invoke-interface {p1, p0}, La7/O;->L0(Z)V

    return-void

    :pswitch_0
    check-cast p1, La7/m1;

    iget-boolean p0, p0, LA6/i0;->b:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-interface {p1, p0, v0}, La7/m1;->ab(IZ)V

    return-void

    :pswitch_1
    check-cast p1, La7/j0;

    iget-boolean p0, p0, LA6/i0;->b:Z

    if-eqz p0, :cond_1

    const/16 p0, 0x15

    goto :goto_1

    :cond_1
    const/16 p0, 0x14

    :goto_1
    const/4 v0, 0x7

    const/4 v1, 0x4

    const/4 v2, 0x6

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    new-instance v1, Lp6/w;

    invoke-direct {v1}, Lp6/w;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    const/4 v4, 0x3

    if-ge v3, v4, :cond_2

    aget v4, v0, v3

    const/4 v5, 0x1

    invoke-virtual {v1, v4, v5, p0}, Lp6/w;->f(III)Lp6/v;

    move-result-object v4

    invoke-virtual {v4, v2}, Lp6/v;->c(I)Lp6/v;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    new-instance p0, Lp6/E;

    invoke-direct {p0}, Lp6/E;-><init>()V

    iput-object p0, v1, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, v1}, La7/j0;->h(Lp6/w;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
