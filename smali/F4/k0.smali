.class public final synthetic LF4/k0;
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

    iput p2, p0, LF4/k0;->a:I

    iput p1, p0, LF4/k0;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LF4/k0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb7/a;

    iget p0, p0, LF4/k0;->b:F

    invoke-interface {p1, p0}, Lb7/a;->oq(F)Z

    return-void

    :pswitch_0
    check-cast p1, La7/D;

    iget p0, p0, LF4/k0;->b:F

    invoke-interface {p1, p0}, La7/D;->Fa(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
