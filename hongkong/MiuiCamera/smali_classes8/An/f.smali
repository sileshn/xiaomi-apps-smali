.class public final synthetic LAn/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LAn/f;->a:I

    iput-object p1, p0, LAn/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, LAn/f;->b:Ljava/lang/Object;

    iget p0, p0, LAn/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lwi/l;

    invoke-virtual {v1}, Lwi/l;->D()LZx/m0;

    move-result-object p0

    new-instance v2, Lwi/l$b;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v0}, Ltw/h;-><init>(ILrw/d;)V

    invoke-static {p0, v2}, LJe/a;->v(LZx/g;LCw/q;)Lay/j;

    move-result-object p0

    invoke-static {p0}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object p0

    invoke-static {v1}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v0

    sget-object v2, LZx/j0$a;->a:LBg/a;

    invoke-virtual {v1}, Lwi/l;->D()LZx/m0;

    move-result-object v1

    invoke-interface {v1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lta/b;->A0()Lta/e;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lta/e$e;->a:Lta/e$e;

    :goto_0
    invoke-static {p0, v0, v2, v1}, LJe/a;->u(LZx/g;LWx/E;LZx/j0;Ljava/lang/Object;)LZx/a0;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->S:[F

    check-cast v1, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lok/b;->face_recognition_minimum:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lpl/a;->h:Lpl/a;

    check-cast v1, Lyj/f;

    iget v0, v1, Lyj/f;->b:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_3

    const/16 p0, 0xb4

    if-eq v0, p0, :cond_2

    const/16 p0, 0x10e

    if-eq v0, p0, :cond_1

    sget-object p0, Lcom/xiaomi/ocr/sdk_ocr/OCRData$RotateFlags;->ROTATE_90:Lcom/xiaomi/ocr/sdk_ocr/OCRData$RotateFlags;

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/xiaomi/ocr/sdk_ocr/OCRData$RotateFlags;->ROTATE_270:Lcom/xiaomi/ocr/sdk_ocr/OCRData$RotateFlags;

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/xiaomi/ocr/sdk_ocr/OCRData$RotateFlags;->ROTATE_180:Lcom/xiaomi/ocr/sdk_ocr/OCRData$RotateFlags;

    goto :goto_1

    :cond_3
    sget-object p0, Lcom/xiaomi/ocr/sdk_ocr/OCRData$RotateFlags;->ROTATE_0:Lcom/xiaomi/ocr/sdk_ocr/OCRData$RotateFlags;

    :goto_1
    return-object p0

    :pswitch_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "saveHeadCover failed ,msg:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast v1, Lpm/d;

    iget-object p0, v1, Lti/a;->f:Ljava/util/LinkedHashMap;

    const-class v1, LPs/c;

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, LPs/c;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, p0

    :goto_2
    check-cast v0, LPs/c;

    return-object v0

    :pswitch_4
    check-cast v1, Landroidx/cardview/widget/CardView;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lct/k0;->a(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    goto :goto_3

    :cond_5
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    :goto_3
    return-object p0

    :pswitch_5
    check-cast v1, La5/f;

    iget-boolean p0, v1, La5/f;->g:Z

    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, La5/f;->Cs()Lb5/m;

    move-result-object p0

    invoke-virtual {p0}, Lb5/m;->w()Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_4

    :cond_7
    iget-object p0, v1, La5/f;->j:Lcom/android/camera/ui/ConfirmBar;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/android/camera/ui/ConfirmBar;->getExitDialog()Lmiuix/appcompat/app/h;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    const/4 p0, 0x0

    goto :goto_6

    :cond_9
    :goto_5
    const/4 p0, 0x1

    :goto_6
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast v1, LAn/n;

    iget-object p0, v1, Lti/a;->f:Ljava/util/LinkedHashMap;

    const-class v1, LQs/b;

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, LQs/b;

    if-nez v1, :cond_a

    goto :goto_7

    :cond_a
    move-object v0, p0

    :goto_7
    check-cast v0, LQs/b;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
