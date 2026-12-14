.class public final Ltz/v$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmc0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltz/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Ltz/v;


# direct methods
.method public constructor <init>(Ltz/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltz/v$a;->a:Ltz/v;

    return-void
.end method


# virtual methods
.method public final getContainerView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ltz/v$a;->a:Ltz/v;

    invoke-virtual {p0}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object p0

    return-object p0
.end method

.method public final getDisplayHeight()I
    .locals 0

    iget-object p0, p0, Ltz/v$a;->a:Ltz/v;

    invoke-virtual {p0}, Ltz/v;->v1()Landroid/graphics/Rect;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getDisplayMatrix()Landroid/graphics/Matrix;
    .locals 4

    iget-object p0, p0, Ltz/v$a;->a:Ltz/v;

    invoke-virtual {p0}, Ltz/v;->v1()Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    :cond_0
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    invoke-virtual {p0}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p0}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr v0, p0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    return-object v1
.end method

.method public final getDisplayWidth()I
    .locals 0

    iget-object p0, p0, Ltz/v$a;->a:Ltz/v;

    invoke-virtual {p0}, Ltz/v;->v1()Landroid/graphics/Rect;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
