.class public final Loi/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX0/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/view/View;

.field public final c:Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomIndexButtonsLayout;

.field public final d:Lcom/xiaomi/camera/features/zoom/ui/view/scale/HorizontalScaleZoomView;

.field public final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomIndexButtonsLayout;Lcom/xiaomi/camera/features/zoom/ui/view/scale/HorizontalScaleZoomView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loi/f;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Loi/f;->b:Landroid/view/View;

    iput-object p3, p0, Loi/f;->c:Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomIndexButtonsLayout;

    iput-object p4, p0, Loi/f;->d:Lcom/xiaomi/camera/features/zoom/ui/view/scale/HorizontalScaleZoomView;

    iput-object p5, p0, Loi/f;->e:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Loi/f;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
