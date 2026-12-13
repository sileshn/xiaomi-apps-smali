.class Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow$TipParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "TipParams"
.end annotation


# instance fields
.field contextView:Landroid/view/View;

.field resId:I


# direct methods
.method public constructor <init>(ILandroid/view/View;)V
    .locals 0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow$TipParams;->resId:I

    .line 79
    iput-object p2, p0, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow$TipParams;->contextView:Landroid/view/View;

    return-void
.end method
