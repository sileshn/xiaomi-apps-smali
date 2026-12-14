.class public final synthetic LA5/N;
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

    iput p2, p0, LA5/N;->a:I

    iput p1, p0, LA5/N;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LA5/N;->a:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, LA5/N;->b:F

    check-cast p1, LN3/a;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->Bs(FLN3/a;)V

    return-void

    :pswitch_0
    check-cast p1, La7/T0;

    iget p0, p0, LA5/N;->b:F

    invoke-interface {p1, p0}, La7/T0;->l1(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
