.class public Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;
.super Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$BaseHolder;
.source "WidgetEditorPhotoAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EditHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$BaseHolder<",
        "Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;",
        ">;"
    }
.end annotation


# instance fields
.field public mDeleteClick:Landroid/view/View$OnClickListener;

.field public mDeleteImage:Landroid/widget/ImageView;

.field public mGroupDeletePhoto:Landroidx/constraintlayout/widget/Group;

.field public mImageView:Lcom/miui/gallery/widget/RoundedImageView;

.field public mTargetSize:I

.field public final synthetic this$0:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;Landroid/view/View;)V
    .locals 2

    .line 110
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;->this$0:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;

    .line 111
    invoke-direct {p0, p2}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/BaseAdapter$BaseHolder;-><init>(Landroid/view/View;)V

    .line 101
    new-instance v0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder$1;-><init>(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;)V

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;->mDeleteClick:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 112
    invoke-static {p2, v0, v1}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;Z)V

    const v0, 0x7f0a049a

    .line 113
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/widget/RoundedImageView;

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;->mImageView:Lcom/miui/gallery/widget/RoundedImageView;

    const v0, 0x7f0a0493

    .line 114
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;->mDeleteImage:Landroid/widget/ImageView;

    const v0, 0x7f0a03a5

    .line 115
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;->mGroupDeletePhoto:Landroidx/constraintlayout/widget/Group;

    .line 116
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;->mImageView:Lcom/miui/gallery/widget/RoundedImageView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0707a8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;->mTargetSize:I

    .line 117
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;->mDeleteImage:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;->mDeleteClick:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    new-instance v0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder$2;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder$2;-><init>(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public bindView(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;I)V
    .locals 2

    .line 132
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v0, Lcom/miui/gallery/util/LinearMotorHelper;->LINEAR_MOTOR_SUPPORTED:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    .line 133
    iget-object p2, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;->this$0:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;

    invoke-static {p2}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;->-$$Nest$fgetmIsEditorMode(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 134
    iget-object p2, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;->mGroupDeletePhoto:Landroidx/constraintlayout/widget/Group;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    goto :goto_0

    .line 136
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;->mGroupDeletePhoto:Landroidx/constraintlayout/widget/Group;

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :goto_0
    if-eqz p1, :cond_1

    .line 140
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p2}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object p2

    .line 141
    invoke-virtual {p2}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object p2

    .line 142
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;->this$0:Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;

    invoke-static {p2}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;->-$$Nest$fgetmRequestOptions(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object p2

    .line 143
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget p2, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;->mTargetSize:I

    .line 144
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;->mImageView:Lcom/miui/gallery/widget/RoundedImageView;

    .line 145
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    :cond_1
    return-void
.end method

.method public bridge synthetic bindView(Ljava/lang/Object;I)V
    .locals 0

    .line 93
    check-cast p1, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/WidgetEditorPhotoAdapter$EditHolder;->bindView(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;I)V

    return-void
.end method
