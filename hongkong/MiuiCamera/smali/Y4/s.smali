.class public final synthetic LY4/s;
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

    iput p2, p0, LY4/s;->a:I

    iput-object p1, p0, LY4/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LY4/s;->b:Ljava/lang/Object;

    iget p0, p0, LY4/s;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lx9/a;->a:Lx9/b;

    invoke-interface {p0}, Lx9/b;->p()Ly9/u;

    move-result-object p0

    check-cast v0, Lx4/r;

    iget-object v0, v0, Lx4/r;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {p0, v0}, Ly9/u;->q(Landroid/content/res/Resources;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Ljr/c$b;

    check-cast v0, Lwi/l;

    iget-object v0, v0, Lwi/l;->r:LZx/n0;

    invoke-virtual {v0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/camera/base/data/model/a;

    iget v0, v0, Lcom/xiaomi/camera/base/data/model/a;->c:I

    sget-object v1, Lta/y;->d:Lta/y;

    sget-object v2, Lua/d;->c:Lua/d;

    invoke-direct {p0, v0, v1, v2}, Ljr/c$b;-><init>(ILta/y;Lua/d;)V

    invoke-static {p0}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget p0, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->V:I

    check-cast v0, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_2
    new-instance p0, Lcom/faceunity/core/media/photo/FUPhotoRecordHelper;

    invoke-direct {p0}, Lcom/faceunity/core/media/photo/FUPhotoRecordHelper;-><init>()V

    check-cast v0, Lqv/l;

    iget-object v0, v0, Lqv/l;->x:Lqv/h;

    invoke-virtual {p0, v0}, Lcom/faceunity/core/media/photo/FUPhotoRecordHelper;->bindListener(Lcom/faceunity/core/media/photo/FUPhotoRecordHelper$OnPhotoRecordingListener;)V

    return-object p0

    :pswitch_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, LY4/t;

    iget-object v1, v0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()LCy/a;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput v2, v1, LCy/a;->a:I

    iget v2, v0, LY4/I;->g:I

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, LY4/t;->o(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LCy/a;->b:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
