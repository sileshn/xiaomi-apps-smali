.class public Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder$2;
.super Ljava/lang/Object;
.source "WidgetEditorPhotoAdapter.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;-><init>(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;

.field public final synthetic val$this$0:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 118
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder$2;->this$1:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;

    iput-object p2, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder$2;->val$this$0:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 121
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder$2;->this$1:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;

    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;->mGroupDeletePhoto:Landroidx/constraintlayout/widget/Group;

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;->this$0:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;

    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;->-$$Nest$fgetmIsEditorMode(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    :goto_0
    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method
