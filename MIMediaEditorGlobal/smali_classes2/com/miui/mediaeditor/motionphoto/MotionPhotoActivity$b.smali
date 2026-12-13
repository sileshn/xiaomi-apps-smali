.class public final Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Lc00/m0;

.field public final synthetic b:Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity$b;->b:Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;

    new-instance v0, Lc00/m0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lc00/m0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity$b;->a:Lc00/m0;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, "v"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    iget-object v0, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity$b;->b:Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;

    const/4 v1, 0x0

    if-nez p1, :cond_2

    iget-object p1, v0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->n:Lc00/w1;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lc00/w1;->f:Ljm0/d;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljm0/d;->C()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_1
    const-string p0, "viewModel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    iget-object p0, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity$b;->a:Lc00/m0;

    const-string p2, "binding"

    const/4 v2, 0x1

    if-eqz p1, :cond_6

    const/4 v3, 0x3

    if-eq p1, v2, :cond_3

    if-eq p1, v3, :cond_3

    return v2

    :cond_3
    iget-object p1, v0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->N:Le00/b;

    if-eqz p1, :cond_5

    iget-object p1, p1, Le00/b;->h:Lcom/xiaomi/milab/videosdk/XmsTextureView;

    iget-object v4, v0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->X:Lc00/c;

    invoke-virtual {p1, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, v0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->M:Lyv0/g2;

    invoke-static {v0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object v4

    new-instance v5, Lc00/g0;

    invoke-direct {v5, p1, v0, v1}, Lc00/g0;-><init>(Lyv0/n1;Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;Lrs0/f;)V

    invoke-static {v4, v1, v1, v5, v3}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object p1

    iput-object p1, v0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->M:Lyv0/g2;

    iget-object p1, v0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->N:Le00/b;

    if-eqz p1, :cond_4

    iget-object p1, p1, Le00/b;->h:Lcom/xiaomi/milab/videosdk/XmsTextureView;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return v2

    :cond_4
    invoke-static {p2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {p2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object p1, v0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->N:Le00/b;

    if-eqz p1, :cond_7

    iget-object p1, p1, Le00/b;->h:Lcom/xiaomi/milab/videosdk/XmsTextureView;

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v2

    :cond_7
    invoke-static {p2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1
.end method
