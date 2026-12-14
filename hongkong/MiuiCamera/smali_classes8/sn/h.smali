.class public final synthetic Lsn/h;
.super LDw/k;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, Lsn/h;->i:I

    invoke-direct/range {p0 .. p6}, LDw/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsn/h;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LDw/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    invoke-static {p0}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->e(Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LDw/d;->b:Ljava/lang/Object;

    check-cast p0, Lsn/e;

    invoke-static {p0}, Lsn/e;->vs(Lsn/e;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
