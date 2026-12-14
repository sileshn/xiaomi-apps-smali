.class public final synthetic LO4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    iput p2, p0, LO4/a;->a:I

    iput p1, p0, LO4/a;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LO4/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LV6/k;

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    iget p0, p0, LO4/a;->b:F

    invoke-interface {p1, p0}, LV6/m;->n1(F)V

    return-void

    :pswitch_0
    check-cast p1, Ld7/d;

    iget p0, p0, LO4/a;->b:F

    invoke-interface {p1, p0}, Ld7/d;->nh(F)F

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/n;->b1(F)V

    invoke-interface {p1}, Ld7/d;->V()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
