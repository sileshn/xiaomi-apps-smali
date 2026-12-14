.class public final Lh30/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmc0/o;


# instance fields
.field public final a:Lcom/miui/mediaeditor/photo/enhance/view/PhotoEnhancerBitmapGestureView;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/photo/enhance/view/PhotoEnhancerBitmapGestureView;)V
    .locals 1

    const-string v0, "gestureView"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh30/l;->a:Lcom/miui/mediaeditor/photo/enhance/view/PhotoEnhancerBitmapGestureView;

    return-void
.end method


# virtual methods
.method public final getContainerView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lh30/l;->a:Lcom/miui/mediaeditor/photo/enhance/view/PhotoEnhancerBitmapGestureView;

    return-object p0
.end method

.method public final getDisplayHeight()I
    .locals 0

    iget-object p0, p0, Lh30/l;->a:Lcom/miui/mediaeditor/photo/enhance/view/PhotoEnhancerBitmapGestureView;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/enhance/view/PhotoEnhancerBitmapGestureView;->getDisplayHeight()I

    move-result p0

    return p0
.end method

.method public final getDisplayMatrix()Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Lh30/l;->a:Lcom/miui/mediaeditor/photo/enhance/view/PhotoEnhancerBitmapGestureView;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/enhance/view/PhotoEnhancerBitmapGestureView;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object p0

    return-object p0
.end method

.method public final getDisplayWidth()I
    .locals 0

    iget-object p0, p0, Lh30/l;->a:Lcom/miui/mediaeditor/photo/enhance/view/PhotoEnhancerBitmapGestureView;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/enhance/view/PhotoEnhancerBitmapGestureView;->getDisplayWidth()I

    move-result p0

    return p0
.end method
