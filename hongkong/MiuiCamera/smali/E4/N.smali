.class public final synthetic LE4/N;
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

    iput p2, p0, LE4/N;->a:I

    iput p1, p0, LE4/N;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LE4/N;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/j0;

    new-instance v0, Ln6/z;

    invoke-direct {v0}, Ln6/z;-><init>()V

    const/16 v1, 0xf5

    iget p0, p0, LE4/N;->b:I

    const/4 v2, 0x7

    invoke-virtual {v0, v2, v1, p0}, Ln6/z;->i(III)Ln6/y;

    move-result-object p0

    const/16 v1, 0xea

    invoke-virtual {p0, v1}, Ln6/y;->g(I)Ln6/y;

    new-instance p0, Ln6/J;

    invoke-direct {p0}, Ln6/J;-><init>()V

    iput-object p0, v0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, v0}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_0
    check-cast p1, LY6/D;

    const/4 v0, 0x0

    iget p0, p0, LE4/N;->b:I

    invoke-interface {p1, p0, v0}, LY6/D;->go(IZ)V

    return-void

    :pswitch_1
    check-cast p1, LY6/u0;

    iget p0, p0, LE4/N;->b:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, LY6/u0;->un(Lcom/android/camera/data/data/d;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
