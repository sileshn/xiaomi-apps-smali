.class public final synthetic LBo/n;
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

    iput p2, p0, LBo/n;->a:I

    iput-object p1, p0, LBo/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LBo/n;->b:Ljava/lang/Object;

    iget p0, p0, LBo/n;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->S:[F

    check-cast v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lok/b;->face_recognition_stroke:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "aqs/sessionConfigsDataStore.data"

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p0}, Ljj/C;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "$inst"

    check-cast v0, Landroid/app/Instrumentation;

    invoke-static {v0, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v7, Landroid/os/Bundle;

    const-class v1, Landroid/content/Context;

    const-class v2, Landroid/os/IBinder;

    const-class v3, Landroid/os/IBinder;

    const-class v4, Landroid/app/Activity;

    const-class v5, Landroid/content/Intent;

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Class;

    move-result-object p0

    const-string v1, "execStartActivity"

    invoke-static {v0, v1, p0}, LVg/h;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_2
    new-instance p0, LMm/h;

    check-cast v0, LMm/e;

    invoke-virtual {v0}, LMm/e;->Is()LRs/d;

    move-result-object v0

    invoke-direct {p0, v0}, LMm/h;-><init>(LRs/d;)V

    return-object p0

    :pswitch_3
    check-cast v0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-static {v0}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->b(Lcom/xiaomi/camera/main/ui/view/ModeSelectView;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
