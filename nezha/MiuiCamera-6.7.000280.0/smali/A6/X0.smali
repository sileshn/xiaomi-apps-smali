.class public final synthetic LA6/X0;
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

    iput p2, p0, LA6/X0;->a:I

    iput p1, p0, LA6/X0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LA6/X0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/j0;

    new-instance v0, Lp6/w;

    invoke-direct {v0}, Lp6/w;-><init>()V

    const/16 v1, 0xf5

    iget p0, p0, LA6/X0;->b:I

    const/4 v2, 0x7

    invoke-virtual {v0, v2, v1, p0}, Lp6/w;->j(III)Lp6/v;

    move-result-object p0

    const/16 v1, 0xea

    invoke-virtual {p0, v1}, Lp6/v;->g(I)Lp6/v;

    new-instance p0, Lp6/E;

    invoke-direct {p0}, Lp6/E;-><init>()V

    iput-object p0, v0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, v0}, La7/j0;->h(Lp6/w;)V

    return-void

    :pswitch_0
    check-cast p1, La7/K;

    iget p0, p0, LA6/X0;->b:I

    invoke-interface {p1, p0}, La7/K;->bi(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
