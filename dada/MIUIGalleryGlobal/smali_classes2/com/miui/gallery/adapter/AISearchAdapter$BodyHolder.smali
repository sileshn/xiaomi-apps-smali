.class public Lcom/miui/gallery/adapter/AISearchAdapter$BodyHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AISearchAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/adapter/AISearchAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BodyHolder"
.end annotation


# instance fields
.field public mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

.field public final synthetic this$0:Lcom/miui/gallery/adapter/AISearchAdapter;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/adapter/AISearchAdapter;Landroid/view/View;)V
    .locals 0

    .line 269
    iput-object p1, p0, Lcom/miui/gallery/adapter/AISearchAdapter$BodyHolder;->this$0:Lcom/miui/gallery/adapter/AISearchAdapter;

    .line 270
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 271
    check-cast p2, Lcom/miui/gallery/ui/MicroThumbGridItem;

    iput-object p2, p0, Lcom/miui/gallery/adapter/AISearchAdapter$BodyHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    .line 272
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/AISearchAdapter$BodyHolder;->initImageViewLen()V

    return-void
.end method


# virtual methods
.method public final initImageViewLen()V
    .locals 7

    .line 276
    iget-object v0, p0, Lcom/miui/gallery/adapter/AISearchAdapter$BodyHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 278
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 279
    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getScreenHeight()I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getScreenWidth()I

    move-result v1

    .line 281
    :goto_0
    iget-object v3, p0, Lcom/miui/gallery/adapter/AISearchAdapter$BodyHolder;->this$0:Lcom/miui/gallery/adapter/AISearchAdapter;

    invoke-static {v3}, Lcom/miui/gallery/adapter/AISearchAdapter;->-$$Nest$fgetmContext(Lcom/miui/gallery/adapter/AISearchAdapter;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0b00b6

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v3

    .line 282
    iget-object v4, p0, Lcom/miui/gallery/adapter/AISearchAdapter$BodyHolder;->this$0:Lcom/miui/gallery/adapter/AISearchAdapter;

    invoke-static {v4}, Lcom/miui/gallery/adapter/AISearchAdapter;->-$$Nest$fgetmContext(Lcom/miui/gallery/adapter/AISearchAdapter;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0700e0

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 283
    iget-object v5, p0, Lcom/miui/gallery/adapter/AISearchAdapter$BodyHolder;->this$0:Lcom/miui/gallery/adapter/AISearchAdapter;

    invoke-static {v5}, Lcom/miui/gallery/adapter/AISearchAdapter;->-$$Nest$fgetmContext(Lcom/miui/gallery/adapter/AISearchAdapter;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0700e2

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    mul-int/2addr v5, v2

    sub-int/2addr v1, v5

    add-int/lit8 v2, v3, -0x1

    mul-int/2addr v4, v2

    sub-int/2addr v1, v4

    int-to-double v1, v1

    int-to-double v3, v3

    div-double/2addr v1, v3

    .line 286
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 287
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 289
    iget-object p0, p0, Lcom/miui/gallery/adapter/AISearchAdapter$BodyHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
