.class public final synthetic LE4/D;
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

    iput p2, p0, LE4/D;->a:I

    iput p1, p0, LE4/D;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LE4/D;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/z0;

    const-string v0, "0"

    iget p0, p0, LE4/D;->b:I

    invoke-interface {p1, p0, v0}, LX4/j0;->Ie(ILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LY6/p;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iget p0, p0, LE4/D;->b:I

    invoke-interface {p1, p0, v0, v0, v1}, LY6/p;->j6(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, LY6/u0;

    iget p0, p0, LE4/D;->b:I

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
