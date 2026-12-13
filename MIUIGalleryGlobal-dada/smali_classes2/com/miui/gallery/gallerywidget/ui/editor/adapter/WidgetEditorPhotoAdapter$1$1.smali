.class public Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$1$1;
.super Ljava/lang/Object;
.source "WidgetEditorPhotoAdapter.java"

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$1;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$1;)V
    .locals 0

    .line 209
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$1$1;->this$1:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 1

    .line 0
    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p1, p0

    mul-float v0, p1, p1

    mul-float/2addr v0, p1

    mul-float/2addr v0, p1

    mul-float/2addr v0, p1

    add-float/2addr v0, p0

    return v0
.end method
