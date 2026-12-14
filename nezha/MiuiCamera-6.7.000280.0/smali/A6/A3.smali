.class public final synthetic LA6/A3;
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

    iput p2, p0, LA6/A3;->a:I

    iput p1, p0, LA6/A3;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LA6/A3;->a:I

    check-cast p1, Lf7/d;

    packed-switch v0, :pswitch_data_0

    iget p0, p0, LA6/A3;->b:I

    invoke-interface {p1, p0}, Lf7/d;->o0(I)V

    return-void

    :pswitch_0
    const v0, 0x3dcccccd    # 0.1f

    iget p0, p0, LA6/A3;->b:I

    int-to-float p0, p0

    mul-float/2addr p0, v0

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, Lf7/d;->f4(FI)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
