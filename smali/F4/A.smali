.class public final synthetic LF4/A;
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

    iput p2, p0, LF4/A;->a:I

    iput p1, p0, LF4/A;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LF4/A;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/D;

    const/4 v0, 0x0

    iget p0, p0, LF4/A;->b:I

    invoke-interface {p1, p0, v0}, La7/D;->po(IZ)V

    return-void

    :pswitch_0
    check-cast p1, La7/u0;

    iget p0, p0, LF4/A;->b:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, La7/u0;->Bn(Lcom/android/camera/data/data/d;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
