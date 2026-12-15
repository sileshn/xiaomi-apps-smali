.class public Lcom/android/fileexplorer/view/PathGallery;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/view/PathGallery$IPathItemClickListener;,
        Lcom/android/fileexplorer/view/PathGallery$ICloudPathItemClickListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "galley_TAG_PathGallery"


# instance fields
.field private mAdapter:Landroidx/recyclerview/widget/v0;

.field protected mAdapterPathSegments:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/fileexplorer/model/PathSegment;",
            ">;"
        }
    .end annotation
.end field

.field protected mCloudPathItemClickListener:Lcom/android/fileexplorer/view/PathGallery$ICloudPathItemClickListener;

.field private mEntryPath:Ljava/lang/String;

.field private mFirstArrow:Landroid/widget/ImageView;

.field private mFirstView:Landroid/widget/TextView;

.field protected mPathItemClickListener:Lcom/android/fileexplorer/view/PathGallery$IPathItemClickListener;

.field private mPathSegments:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/fileexplorer/model/PathSegment;",
            ">;"
        }
    .end annotation
.end field

.field private mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

.field private mRoot:Lcom/android/fileexplorer/model/PathSegment;

.field private mTvBackground:Landroid/graphics/drawable/GradientDrawable;

.field private mViewTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/fileexplorer/view/PathGallery;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/view/PathGallery;->mPathSegments:Ljava/util/ArrayList;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/view/PathGallery;->mAdapterPathSegments:Ljava/util/ArrayList;

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/fileexplorer/view/PathGallery;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/PathGallery;->mPathSegments:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/android/fileexplorer/view/PathGallery;)Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/PathGallery;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/android/fileexplorer/view/PathGallery;)Lcom/android/fileexplorer/model/PathSegment;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/PathGallery;->mRoot:Lcom/android/fileexplorer/model/PathSegment;

    return-object p0
.end method

.method private initFirstPathView()V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mRoot:Lcom/android/fileexplorer/model/PathSegment;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/android/fileexplorer/view/PathGallery;->mFirstView:Landroid/widget/TextView;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lcom/android/fileexplorer/model/PathSegment;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mFirstView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/fileexplorer/view/PathGallery;->mRoot:Lcom/android/fileexplorer/model/PathSegment;

    iget-object v1, v1, Lcom/android/fileexplorer/model/PathSegment;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mFirstArrow:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/android/fileexplorer/view/PathGallery;->mRoot:Lcom/android/fileexplorer/model/PathSegment;

    iget-object v1, v1, Lcom/android/fileexplorer/model/PathSegment;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mFirstView:Landroid/widget/TextView;

    new-instance v1, Lcom/android/fileexplorer/view/PathGallery$2;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/view/PathGallery$2;-><init>(Lcom/android/fileexplorer/view/PathGallery;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private parsePathSegments(Lcom/android/fileexplorer/model/PathSegment;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mPathSegments:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-object v0, p1, Lcom/android/fileexplorer/model/PathSegment;->path:Ljava/lang/String;

    .line 3
    iget-object p1, p1, Lcom/android/fileexplorer/model/PathSegment;->name:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 5
    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    iget-object v1, p0, Lcom/android/fileexplorer/view/PathGallery;->mPathSegments:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/android/fileexplorer/view/PathGallery;->mRoot:Lcom/android/fileexplorer/model/PathSegment;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v1, p0, Lcom/android/fileexplorer/view/PathGallery;->mRoot:Lcom/android/fileexplorer/model/PathSegment;

    iget-object v1, v1, Lcom/android/fileexplorer/model/PathSegment;->path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 8
    iget-object v1, p0, Lcom/android/fileexplorer/view/PathGallery;->mPathSegments:Ljava/util/ArrayList;

    new-instance v2, Lcom/android/fileexplorer/model/PathSegment;

    invoke-direct {v2, p1, v0}, Lcom/android/fileexplorer/model/PathSegment;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p0, Lcom/android/fileexplorer/view/PathGallery;->mRoot:Lcom/android/fileexplorer/model/PathSegment;

    iget-object v3, v3, Lcom/android/fileexplorer/model/PathSegment;->path:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-le v2, v3, :cond_4

    .line 10
    iget-object v2, p0, Lcom/android/fileexplorer/view/PathGallery;->mRoot:Lcom/android/fileexplorer/model/PathSegment;

    iget-object v2, v2, Lcom/android/fileexplorer/model/PathSegment;->path:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    .line 11
    :goto_0
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    if-gez v3, :cond_1

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v2, v1, :cond_4

    .line 13
    iget-object v1, p0, Lcom/android/fileexplorer/view/PathGallery;->mPathSegments:Ljava/util/ArrayList;

    new-instance v2, Lcom/android/fileexplorer/model/PathSegment;

    invoke-direct {v2, p1, v0}, Lcom/android/fileexplorer/model/PathSegment;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 14
    :cond_1
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    .line 15
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 16
    iget-object v5, p0, Lcom/android/fileexplorer/view/PathGallery;->mRoot:Lcom/android/fileexplorer/model/PathSegment;

    iget-object v5, v5, Lcom/android/fileexplorer/model/PathSegment;->path:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 17
    iget-object v2, p0, Lcom/android/fileexplorer/view/PathGallery;->mPathSegments:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/android/fileexplorer/view/PathGallery;->mRoot:Lcom/android/fileexplorer/model/PathSegment;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 18
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 19
    iget-object v5, p0, Lcom/android/fileexplorer/view/PathGallery;->mPathSegments:Ljava/util/ArrayList;

    new-instance v6, Lcom/android/fileexplorer/model/PathSegment;

    invoke-direct {v6, v2, v4}, Lcom/android/fileexplorer/model/PathSegment;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 20
    :cond_3
    iget-object v2, p0, Lcom/android/fileexplorer/view/PathGallery;->mPathSegments:Ljava/util/ArrayList;

    new-instance v5, Lcom/android/fileexplorer/model/PathSegment;

    invoke-direct {v5, p1, v4}, Lcom/android/fileexplorer/model/PathSegment;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v3, 0x1

    goto :goto_0

    .line 21
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/android/fileexplorer/view/PathGallery;->mPathSegments:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 22
    iget-object p1, p0, Lcom/android/fileexplorer/view/PathGallery;->mPathSegments:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mRoot:Lcom/android/fileexplorer/model/PathSegment;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method private parsePathSegments(Ljava/lang/String;)V
    .locals 6

    .line 25
    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mPathSegments:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 27
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 28
    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mPathSegments:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/android/fileexplorer/view/PathGallery;->mRoot:Lcom/android/fileexplorer/model/PathSegment;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mPathSegments:Ljava/util/ArrayList;

    new-instance v1, Lcom/android/fileexplorer/model/PathSegment;

    invoke-direct {v1, p1, p1}, Lcom/android/fileexplorer/model/PathSegment;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lcom/android/fileexplorer/view/PathGallery;->mRoot:Lcom/android/fileexplorer/model/PathSegment;

    iget-object v2, v2, Lcom/android/fileexplorer/model/PathSegment;->path:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-le v1, v2, :cond_2

    .line 31
    iget-object v1, p0, Lcom/android/fileexplorer/view/PathGallery;->mRoot:Lcom/android/fileexplorer/model/PathSegment;

    iget-object v1, v1, Lcom/android/fileexplorer/model/PathSegment;->path:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    .line 32
    :goto_0
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    if-gez v2, :cond_1

    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_2

    .line 34
    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mPathSegments:Ljava/util/ArrayList;

    new-instance v2, Lcom/android/fileexplorer/model/PathSegment;

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, p1}, Lcom/android/fileexplorer/model/PathSegment;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    .line 36
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 37
    iget-object v4, p0, Lcom/android/fileexplorer/view/PathGallery;->mPathSegments:Ljava/util/ArrayList;

    new-instance v5, Lcom/android/fileexplorer/model/PathSegment;

    invoke-direct {v5, v1, v3}, Lcom/android/fileexplorer/model/PathSegment;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    .line 38
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/android/fileexplorer/view/PathGallery;->mPathSegments:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 39
    iget-object p1, p0, Lcom/android/fileexplorer/view/PathGallery;->mPathSegments:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mRoot:Lcom/android/fileexplorer/model/PathSegment;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method private parsePathSegments(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/fileexplorer/model/PathSegment;",
            ">;)V"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mPathSegments:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 24
    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mPathSegments:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private refreshAdapter()V
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/android/fileexplorer/view/PathGallery;->mPathSegments:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    invoke-direct {p0}, Lcom/android/fileexplorer/view/PathGallery;->setRootPathAccessibility()V

    iget-object v1, p0, Lcom/android/fileexplorer/view/PathGallery;->mAdapterPathSegments:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/android/fileexplorer/view/PathGallery;->mAdapterPathSegments:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "refreshAdapter mAdapterPathSegments.size = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/fileexplorer/view/PathGallery;->mAdapterPathSegments:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "galley_TAG_PathGallery"

    invoke-static {v3, v1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mAdapter:Landroidx/recyclerview/widget/v0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    invoke-direct {p0}, Lcom/android/fileexplorer/view/PathGallery;->setRecyclerViewImportantForAccessibility()V

    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mAdapter:Landroidx/recyclerview/widget/v0;

    instance-of v1, v0, Lcom/android/fileexplorer/adapter/recycle/adapter/FilePathGalleyAdapter;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/android/fileexplorer/adapter/recycle/adapter/FilePathGalleyAdapter;

    invoke-virtual {v0}, Lcom/android/fileexplorer/adapter/recycle/adapter/FilePathGalleyAdapter;->isFloating()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mFirstView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/GradientDrawable;

    const v1, 0x7f060847

    const v3, 0x7f060848

    const v4, 0x7f06083b

    const v5, 0x7f06003b

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mFirstView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    iput-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mTvBackground:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/DeviceUtils;->isInMirrorMode(Landroid/content/Context;)Z

    move-result v0

    const v6, 0x7f0607a5

    const v7, 0x7f06007e

    const v8, 0x7f0607a6

    const v9, 0x7f0607a7

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mFirstView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/fileexplorer/view/PathGallery;->mAdapterPathSegments:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    move v4, v5

    :cond_2
    invoke-static {v4}, Lcom/android/fileexplorer/util/ResUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mTvBackground:Landroid/graphics/drawable/GradientDrawable;

    iget-object v1, p0, Lcom/android/fileexplorer/view/PathGallery;->mAdapterPathSegments:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    move v8, v9

    :cond_3
    invoke-static {v8}, Lcom/android/fileexplorer/util/ResUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto/16 :goto_2

    :cond_4
    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mTvBackground:Landroid/graphics/drawable/GradientDrawable;

    iget-object v1, p0, Lcom/android/fileexplorer/view/PathGallery;->mAdapterPathSegments:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    move v6, v7

    :cond_5
    invoke-static {v6}, Lcom/android/fileexplorer/util/ResUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto/16 :goto_2

    :cond_6
    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mFirstView:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/android/fileexplorer/view/PathGallery;->mAdapterPathSegments:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    move v1, v3

    :cond_7
    invoke-static {v1}, Lcom/android/fileexplorer/util/ResUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v2, :cond_9

    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mTvBackground:Landroid/graphics/drawable/GradientDrawable;

    iget-object v1, p0, Lcom/android/fileexplorer/view/PathGallery;->mAdapterPathSegments:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    move v8, v9

    :cond_8
    invoke-static {v8}, Lcom/android/fileexplorer/util/ResUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto/16 :goto_2

    :cond_9
    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mTvBackground:Landroid/graphics/drawable/GradientDrawable;

    iget-object v1, p0, Lcom/android/fileexplorer/view/PathGallery;->mAdapterPathSegments:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    move v6, v7

    :cond_a
    invoke-static {v6}, Lcom/android/fileexplorer/util/ResUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_2

    :cond_b
    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mFirstView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v2, v0, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    if-eqz v2, :cond_e

    iget-object v2, p0, Lcom/android/fileexplorer/view/PathGallery;->mAdapterPathSegments:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    check-cast v0, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    const v2, 0x4dffbb0f    # 5.3630614E8f

    invoke-virtual {v0, v2}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setColor(I)V

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lmiuix/core/util/MiuixUIUtils;->isLightTheme(Landroid/content/Context;)Z

    move-result v2

    check-cast v0, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    if-nez v2, :cond_d

    const v2, -0xd3d3d4

    goto :goto_0

    :cond_d
    const/4 v2, -0x1

    :goto_0
    invoke-virtual {v0, v2}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setColor(I)V

    :cond_e
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/DeviceUtils;->isInMirrorMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mFirstView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/fileexplorer/view/PathGallery;->mAdapterPathSegments:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    move v4, v5

    :cond_f
    invoke-static {v4}, Lcom/android/fileexplorer/util/ResUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_10
    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mFirstView:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/android/fileexplorer/view/PathGallery;->mAdapterPathSegments:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    move v1, v3

    :cond_11
    invoke-static {v1}, Lcom/android/fileexplorer/util/ResUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    new-instance v0, Lcom/android/fileexplorer/view/PathGallery$3;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/view/PathGallery$3;-><init>(Lcom/android/fileexplorer/view/PathGallery;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private setRecyclerViewImportantForAccessibility()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mAdapterPathSegments:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_0
    return-void
.end method

.method private setRootPathAccessibility()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mFirstView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/android/fileexplorer/view/PathGallery$4;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/view/PathGallery$4;-><init>(Lcom/android/fileexplorer/view/PathGallery;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public changeToPath(Lcom/android/fileexplorer/model/PathSegment;)V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mPathSegments:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/android/fileexplorer/model/PathSegment;->path:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/PathGallery;->parsePathSegments(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lcom/android/fileexplorer/model/PathSegment;->path:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/fileexplorer/view/PathGallery;->mRoot:Lcom/android/fileexplorer/model/PathSegment;

    iget-object v1, v1, Lcom/android/fileexplorer/model/PathSegment;->path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/view/PathGallery;->mPathSegments:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/android/fileexplorer/view/PathGallery;->mPathSegments:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mRoot:Lcom/android/fileexplorer/model/PathSegment;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mPathSegments:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/fileexplorer/model/PathSegment;

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    :cond_3
    iget-object v2, v2, Lcom/android/fileexplorer/model/PathSegment;->path:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/fileexplorer/model/PathSegment;->path:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    if-nez v1, :cond_5

    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mPathSegments:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/android/fileexplorer/view/PathGallery;->refreshAdapter()V

    return-void
.end method

.method public clearCurrentScroll()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/fileexplorer/view/PathGallery;->getCurrentSegment()Lcom/android/fileexplorer/model/PathSegment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/fileexplorer/model/PathSegment;->position:I

    iput v1, v0, Lcom/android/fileexplorer/model/PathSegment;->top:I

    :cond_0
    return-void
.end method

.method public forceChangeToPath(Lcom/android/fileexplorer/model/PathSegment;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mPathSegments:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/PathGallery;->changeToPath(Lcom/android/fileexplorer/model/PathSegment;)V

    return-void
.end method

.method public getCurrentSegment()Lcom/android/fileexplorer/model/PathSegment;
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mPathSegments:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mPathSegments:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-static {v1, v0}, La/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/model/PathSegment;

    return-object v0
.end method

.method public getPathSegments()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/android/fileexplorer/model/PathSegment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mPathSegments:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mPathSegments:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPreviousPathSegment()Lcom/android/fileexplorer/model/PathSegment;
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mPathSegments:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mPathSegments:Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-static {v1, v0}, La/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/model/PathSegment;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRoot()Lcom/android/fileexplorer/model/PathSegment;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mRoot:Lcom/android/fileexplorer/model/PathSegment;

    return-object v0
.end method

.method public initAdapter()Landroidx/recyclerview/widget/v0;
    .locals 2

    new-instance v0, Lcom/android/fileexplorer/adapter/recycle/adapter/FilePathGalleyAdapter;

    iget-object v1, p0, Lcom/android/fileexplorer/view/PathGallery;->mAdapterPathSegments:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Lcom/android/fileexplorer/adapter/recycle/adapter/FilePathGalleyAdapter;-><init>(Ljava/util/List;)V

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->setViewType(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/v0;->setHasStableIds(Z)V

    new-instance v1, Lcom/android/fileexplorer/view/PathGallery$1;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/view/PathGallery$1;-><init>(Lcom/android/fileexplorer/view/PathGallery;)V

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->setOnItemClickListener(Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    return-object v0
.end method

.method public initPath(Lcom/android/fileexplorer/model/PathSegment;Lcom/android/fileexplorer/model/PathSegment;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/android/fileexplorer/view/PathGallery;->mRoot:Lcom/android/fileexplorer/model/PathSegment;

    .line 7
    iget-object p1, p2, Lcom/android/fileexplorer/model/PathSegment;->path:Ljava/lang/String;

    iput-object p1, p0, Lcom/android/fileexplorer/view/PathGallery;->mEntryPath:Ljava/lang/String;

    .line 8
    invoke-direct {p0}, Lcom/android/fileexplorer/view/PathGallery;->initFirstPathView()V

    .line 9
    invoke-direct {p0, p2}, Lcom/android/fileexplorer/view/PathGallery;->parsePathSegments(Lcom/android/fileexplorer/model/PathSegment;)V

    .line 10
    invoke-direct {p0}, Lcom/android/fileexplorer/view/PathGallery;->refreshAdapter()V

    return-void
.end method

.method public initPath(Lcom/android/fileexplorer/model/PathSegment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/fileexplorer/view/PathGallery;->mRoot:Lcom/android/fileexplorer/model/PathSegment;

    .line 2
    iput-object p2, p0, Lcom/android/fileexplorer/view/PathGallery;->mEntryPath:Ljava/lang/String;

    .line 3
    invoke-direct {p0}, Lcom/android/fileexplorer/view/PathGallery;->initFirstPathView()V

    .line 4
    invoke-direct {p0, p2}, Lcom/android/fileexplorer/view/PathGallery;->parsePathSegments(Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lcom/android/fileexplorer/view/PathGallery;->refreshAdapter()V

    return-void
.end method

.method public initPathBySegments(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/fileexplorer/model/PathSegment;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/model/PathSegment;

    iput-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mRoot:Lcom/android/fileexplorer/model/PathSegment;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/android/fileexplorer/model/PathSegment;->path:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mEntryPath:Ljava/lang/String;

    :cond_1
    invoke-direct {p0}, Lcom/android/fileexplorer/view/PathGallery;->initFirstPathView()V

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/PathGallery;->parsePathSegments(Ljava/util/ArrayList;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/view/PathGallery;->refreshAdapter()V

    :cond_2
    :goto_0
    return-void
.end method

.method public isRoot()Z
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mPathSegments:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mPathSegments:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mPathSegments:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mRoot:Lcom/android/fileexplorer/model/PathSegment;

    iget-object v0, v0, Lcom/android/fileexplorer/model/PathSegment;->path:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, Lcom/android/fileexplorer/view/PathGallery;->getCurrentSegment()Lcom/android/fileexplorer/model/PathSegment;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/android/fileexplorer/view/PathGallery;->mRoot:Lcom/android/fileexplorer/model/PathSegment;

    iget-object v2, v2, Lcom/android/fileexplorer/model/PathSegment;->path:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/android/fileexplorer/view/PathGallery;->mRoot:Lcom/android/fileexplorer/model/PathSegment;

    iget-object v2, v2, Lcom/android/fileexplorer/model/PathSegment;->path:Ljava/lang/String;

    iget-object v0, v0, Lcom/android/fileexplorer/model/PathSegment;->path:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0a0519

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->canDrag(Z)V

    const v0, 0x7f0a0255

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mFirstView:Landroid/widget/TextView;

    const v0, 0x7f0a0480

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mFirstArrow:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mFirstView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    iput-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mTvBackground:Landroid/graphics/drawable/GradientDrawable;

    new-instance v0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/LinearLayoutManagerFE;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/LinearLayoutManagerFE;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v1, p0, Lcom/android/fileexplorer/view/PathGallery;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-virtual {v1, v0}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/PathGallery;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-virtual {p0}, Lcom/android/fileexplorer/view/PathGallery;->initAdapter()Landroidx/recyclerview/widget/v0;

    move-result-object v1

    iput-object v1, p0, Lcom/android/fileexplorer/view/PathGallery;->mAdapter:Landroidx/recyclerview/widget/v0;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/v0;)V

    return-void
.end method

.method public rememberCurrentScroll(II)V
    .locals 1

    invoke-virtual {p0}, Lcom/android/fileexplorer/view/PathGallery;->getCurrentSegment()Lcom/android/fileexplorer/model/PathSegment;

    move-result-object v0

    if-eqz v0, :cond_0

    iput p1, v0, Lcom/android/fileexplorer/model/PathSegment;->position:I

    iput p2, v0, Lcom/android/fileexplorer/model/PathSegment;->top:I

    :cond_0
    return-void
.end method

.method public setPathItemClickListener(Lcom/android/fileexplorer/view/PathGallery$ICloudPathItemClickListener;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/fileexplorer/view/PathGallery;->mCloudPathItemClickListener:Lcom/android/fileexplorer/view/PathGallery$ICloudPathItemClickListener;

    return-void
.end method

.method public setPathItemClickListener(Lcom/android/fileexplorer/view/PathGallery$IPathItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/fileexplorer/view/PathGallery;->mPathItemClickListener:Lcom/android/fileexplorer/view/PathGallery$IPathItemClickListener;

    return-void
.end method

.method public setViewTag(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setViewTag tag = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "galley_TAG_PathGallery"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/fileexplorer/view/PathGallery;->mViewTag:Ljava/lang/String;

    return-void
.end method
