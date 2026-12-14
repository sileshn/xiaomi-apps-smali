.class public final synthetic LE7/t;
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

    iput p2, p0, LE7/t;->a:I

    iput p1, p0, LE7/t;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LE7/t;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/p;

    new-instance v0, LPq/d;

    invoke-direct {v0}, LPq/d;-><init>()V

    iget p0, p0, LE7/t;->b:I

    iput p0, v0, LPq/d;->b:I

    invoke-static {}, Lcom/android/camera/data/data/n;->i0()Z

    move-result p0

    xor-int/lit8 v1, p0, 0x1

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    iput p0, v0, LPq/d;->a:I

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/F;->W()Z

    move-result p0

    const/4 v2, 0x2

    iput v2, v0, LPq/d;->a:I

    :goto_0
    const/4 v2, 0x4

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v2, p0, v1, v0}, LY6/p;->j6(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, LY6/l1;

    iget p0, p0, LE7/t;->b:I

    invoke-interface {p1, p0}, LY6/l1;->ae(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
