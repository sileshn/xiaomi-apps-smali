.class public Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder$1;
.super Ljava/lang/Object;
.source "WidgetEditorPhotoAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder$1;->this$1:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 104
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder$1;->this$1:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;

    iget-object p1, p1, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;->this$0:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;

    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;->-$$Nest$fgetmOnActionListener(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;)Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 105
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder$1;->this$1:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;

    iget-object p1, p1, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;->this$0:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;

    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;->-$$Nest$fgetmOnActionListener(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;)Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$OnActionListener;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder$1;->this$1:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p0

    invoke-interface {p1, p0}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$OnActionListener;->onDelete(I)V

    :cond_0
    return-void
.end method
