.class public final synthetic LAn/g;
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

    iput p2, p0, LAn/g;->a:I

    iput-object p1, p0, LAn/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LAn/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LAn/g;->b:Ljava/lang/Object;

    check-cast p0, Lwi/l;

    invoke-virtual {p0}, Lwi/l;->D()LZx/m0;

    move-result-object v0

    new-instance v1, Lwi/l$o;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lwi/l$o;-><init>(Lrw/d;Lwi/l;)V

    invoke-static {v0, v1}, LJe/a;->v(LZx/g;LCw/q;)Lay/j;

    move-result-object v0

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object p0

    sget-object v1, LZx/j0$a;->a:LBg/a;

    invoke-static {v0, p0, v1, v2}, LJe/a;->u(LZx/g;LWx/E;LZx/j0;Ljava/lang/Object;)LZx/a0;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LAn/g;->b:Ljava/lang/Object;

    check-cast p0, Lvl/a;

    iget-object p0, p0, Lvl/a;->f:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxl/c;

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LAn/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    invoke-static {p0}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->b(Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;)Lnw/A;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LAn/g;->b:Ljava/lang/Object;

    check-cast p0, Lpm/d;

    iget-object p0, p0, Lti/a;->f:Ljava/util/LinkedHashMap;

    const-class v0, LQs/b;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LQs/b;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, LQs/b;

    return-object p0

    :pswitch_3
    iget-object p0, p0, LAn/g;->b:Ljava/lang/Object;

    check-cast p0, Lns/a;

    invoke-virtual {p0}, Lns/a;->Bs()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_4
    iget-object p0, p0, LAn/g;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/cardview/widget/CardView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/cardview/widget/CardView;->getRadius()F

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_5
    const/4 v0, 0x0

    iget-object p0, p0, LAn/g;->b:Ljava/lang/Object;

    check-cast p0, Lfa/F;

    invoke-virtual {p0, v0}, Lfa/F;->a(Z)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_6
    new-instance v0, Le2/g;

    iget-object p0, p0, LAn/g;->b:Ljava/lang/Object;

    check-cast p0, Le2/h;

    invoke-direct {v0, p0}, Le2/g;-><init>(Le2/h;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/faceunity/core/media/photo/FUPhotoRecordHelper;

    invoke-direct {v0}, Lcom/faceunity/core/media/photo/FUPhotoRecordHelper;-><init>()V

    iget-object p0, p0, LAn/g;->b:Ljava/lang/Object;

    check-cast p0, LTu/a;

    iget-object p0, p0, LTu/a;->k:LTu/a$a;

    invoke-virtual {v0, p0}, Lcom/faceunity/core/media/photo/FUPhotoRecordHelper;->bindListener(Lcom/faceunity/core/media/photo/FUPhotoRecordHelper$OnPhotoRecordingListener;)V

    return-object v0

    :pswitch_8
    iget-object p0, p0, LAn/g;->b:Ljava/lang/Object;

    check-cast p0, LAn/n;

    iget-object p0, p0, LAn/n;->h:Landroidx/lifecycle/d0;

    invoke-virtual {p0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LAn/q;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
