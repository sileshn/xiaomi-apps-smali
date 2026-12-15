.class public final synthetic Lbd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/DoubleSupplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbd/c;->a:I

    iput-object p1, p0, Lbd/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAsDouble()D
    .locals 2

    iget v0, p0, Lbd/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lbd/c;->b:Ljava/lang/Object;

    check-cast p0, Li30/i;

    iget p0, p0, Li30/i;->g:F

    float-to-double v0, p0

    return-wide v0

    :pswitch_0
    iget-object p0, p0, Lbd/c;->b:Ljava/lang/Object;

    check-cast p0, Ljd/j;

    iget p0, p0, Ljd/j;->g:F

    float-to-double v0, p0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
