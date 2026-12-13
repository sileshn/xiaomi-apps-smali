.class public final Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter$BurstPreviewViewHolder;
.super Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;
.source "BurstPreviewAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BurstPreviewViewHolder"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBurstPreviewAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BurstPreviewAdapter.kt\ncom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter$BurstPreviewViewHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,101:1\n260#2:102\n*S KotlinDebug\n*F\n+ 1 BurstPreviewAdapter.kt\ncom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter$BurstPreviewViewHolder\n*L\n98#1:102\n*E\n"
.end annotation


# instance fields
.field public final mIvPreview:Landroid/widget/ImageView;

.field public final mIvSelect:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-direct {p0, p1}, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a06cb

    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter$BurstPreviewViewHolder;->mIvPreview:Landroid/widget/ImageView;

    const v0, 0x7f0a07c6

    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter$BurstPreviewViewHolder;->mIvSelect:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/bumptech/glide/request/RequestOptions;)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    sget-object v0, Lcom/miui/gallery/sdk/download/DownloadType;->MICRO:Lcom/miui/gallery/sdk/download/DownloadType;

    iget-object p0, p0, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter$BurstPreviewViewHolder;->mIvPreview:Landroid/widget/ImageView;

    invoke-static {p1, p2, v0, p0, p3}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;)V

    return-void
.end method

.method public final setChecked(Z)V
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter$BurstPreviewViewHolder;->mIvSelect:Landroid/widget/ImageView;

    .line 260
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eq p1, v0, :cond_1

    .line 98
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter$BurstPreviewViewHolder;->mIvSelect:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultVisibleAnim(Landroid/view/View;ZLmiuix/animation/listener/TransitionListener;)V

    :cond_1
    return-void
.end method
