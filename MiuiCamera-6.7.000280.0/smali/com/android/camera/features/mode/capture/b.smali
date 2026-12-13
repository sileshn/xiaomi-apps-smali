.class public final synthetic Lcom/android/camera/features/mode/capture/b;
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

    iput p2, p0, Lcom/android/camera/features/mode/capture/b;->a:I

    iput p1, p0, Lcom/android/camera/features/mode/capture/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/android/camera/features/mode/capture/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/o1;

    iget p0, p0, Lcom/android/camera/features/mode/capture/b;->b:I

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_0
    check-cast p1, La7/p;

    new-instance v0, Lar/d;

    invoke-direct {v0}, Lar/d;-><init>()V

    iget p0, p0, Lcom/android/camera/features/mode/capture/b;->b:I

    iput p0, v0, Lar/d;->b:I

    invoke-static {}, Lcom/android/camera/data/data/l;->i0()Z

    move-result p0

    xor-int/lit8 v1, p0, 0x1

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    iput p0, v0, Lar/d;->a:I

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/C;->X()Z

    move-result p0

    const/4 v2, 0x2

    iput v2, v0, Lar/d;->a:I

    :goto_0
    const/4 v2, 0x4

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v2, p0, v1, v0}, La7/p;->g6(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, La7/z0;

    const-string v0, "0"

    iget p0, p0, Lcom/android/camera/features/mode/capture/b;->b:I

    invoke-interface {p1, p0, v0}, LY4/Y;->Pd(ILjava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, La7/D;

    const/4 v0, 0x1

    iget p0, p0, Lcom/android/camera/features/mode/capture/b;->b:I

    invoke-interface {p1, p0, v0}, La7/D;->po(IZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
