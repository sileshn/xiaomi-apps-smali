.class public Lcom/miui/extraphoto/common/widget/LoadingDialog;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mHeight:I

.field private mPosition:[I

.field private mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 28
    sget v0, Lcom/miui/extraphoto/common/R$style;->Refocus_LoadingDialog:I

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x2

    .line 24
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/miui/extraphoto/common/widget/LoadingDialog;->mPosition:[I

    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/extraphoto/common/R$dimen;->loading_view_size:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 31
    iput v1, p0, Lcom/miui/extraphoto/common/widget/LoadingDialog;->mWidth:I

    .line 32
    iput v1, p0, Lcom/miui/extraphoto/common/widget/LoadingDialog;->mHeight:I

    .line 33
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v1, Lcom/miui/extraphoto/common/R$layout;->loading_view:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 34
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    iget v1, p0, Lcom/miui/extraphoto/common/widget/LoadingDialog;->mWidth:I

    iget v2, p0, Lcom/miui/extraphoto/common/widget/LoadingDialog;->mHeight:I

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/extraphoto/common/compat/WindowCompat;->setCutoutModeShortEdges(Landroid/view/Window;)V

    .line 36
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/miui/extraphoto/common/widget/LoadingDialog;->mHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 2

    .line 88
    iget-object v0, p0, Lcom/miui/extraphoto/common/widget/LoadingDialog;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 89
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 94
    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    .line 95
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 96
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/common/widget/LoadingDialog;->show(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public show(Landroid/view/View;)V
    .locals 4

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/common/widget/LoadingDialog;->mPosition:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 44
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const v1, 0x800033

    .line 45
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 46
    iget v1, p0, Lcom/miui/extraphoto/common/widget/LoadingDialog;->mWidth:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 47
    iget v1, p0, Lcom/miui/extraphoto/common/widget/LoadingDialog;->mHeight:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 48
    iget-object v1, p0, Lcom/miui/extraphoto/common/widget/LoadingDialog;->mPosition:[I

    const/4 v2, 0x0

    aget v2, v1, v2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v3, 0x1

    .line 49
    aget v1, v1, v3

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v1

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 51
    iget-object v1, p0, Lcom/miui/extraphoto/common/widget/LoadingDialog;->mPosition:[I

    aget v1, v1, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr v1, p1

    .line 52
    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v2, p0, Lcom/miui/extraphoto/common/widget/LoadingDialog;->mWidth:I

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr p1, v2

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 53
    iget p1, p0, Lcom/miui/extraphoto/common/widget/LoadingDialog;->mHeight:I

    div-int/lit8 p1, p1, 0x2

    sub-int/2addr v1, p1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 54
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public showDelayed(Landroid/view/View;)V
    .locals 2

    const-wide/16 v0, 0x258

    .line 76
    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/extraphoto/common/widget/LoadingDialog;->showDelayed(Landroid/view/View;J)V

    return-void
.end method

.method public showDelayed(Landroid/view/View;J)V
    .locals 2

    .line 80
    iget-object v0, p0, Lcom/miui/extraphoto/common/widget/LoadingDialog;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 81
    iget-object v0, p0, Lcom/miui/extraphoto/common/widget/LoadingDialog;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 82
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 83
    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/LoadingDialog;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public updateLocation(Landroid/view/View;)V
    .locals 4

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/common/widget/LoadingDialog;->mPosition:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 62
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const v1, 0x800033

    .line 63
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 64
    iget v1, p0, Lcom/miui/extraphoto/common/widget/LoadingDialog;->mWidth:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 65
    iget v1, p0, Lcom/miui/extraphoto/common/widget/LoadingDialog;->mHeight:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 66
    iget-object v1, p0, Lcom/miui/extraphoto/common/widget/LoadingDialog;->mPosition:[I

    const/4 v2, 0x0

    aget v2, v1, v2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v3, 0x1

    .line 67
    aget v1, v1, v3

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v1

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 69
    iget-object v1, p0, Lcom/miui/extraphoto/common/widget/LoadingDialog;->mPosition:[I

    aget v1, v1, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr v1, p1

    .line 70
    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v2, p0, Lcom/miui/extraphoto/common/widget/LoadingDialog;->mWidth:I

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr p1, v2

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 71
    iget p1, p0, Lcom/miui/extraphoto/common/widget/LoadingDialog;->mHeight:I

    div-int/lit8 p1, p1, 0x2

    sub-int/2addr v1, p1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 72
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method
