.class public final synthetic Ltz/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltz/n;


# direct methods
.method public synthetic constructor <init>(Ltz/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltz/d;->a:Ltz/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Ltz/d;->a:Ltz/n;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ltz/n;->E0()Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v0}, Ltz/n;->z0(I)V

    :goto_0
    invoke-virtual {p0}, Ltz/n;->R0()V

    iget-object v0, p0, Ltz/n;->f:Lcom/miui/mediaeditor/legendary/f$d;

    invoke-virtual {p0}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;->getBitmapDisplayRect()Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v0, :cond_2

    iget-object v2, p0, Ltz/n;->e:Lcom/miui/mediaeditor/legendary/f;

    instance-of v2, v2, Lcom/miui/mediaeditor/legendary/f$d;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpl-float v1, v1, v3

    if-lez v1, :cond_2

    const/4 v1, 0x0

    iput-object v1, p0, Ltz/n;->f:Lcom/miui/mediaeditor/legendary/f$d;

    invoke-virtual {p0, v0}, Ltz/n;->c1(Lcom/miui/mediaeditor/legendary/f;)V

    :cond_2
    :goto_1
    return-void
.end method
