.class public Lcom/android/fileexplorer/view/PadFabExpandView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/view/PadFabExpandView$MyAdapter;,
        Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;,
        Lcom/android/fileexplorer/view/PadFabExpandView$OnItemClickListener;,
        Lcom/android/fileexplorer/view/PadFabExpandView$SavedInfo;,
        Lcom/android/fileexplorer/view/PadFabExpandView$ViewHolder;
    }
.end annotation


# static fields
.field private static final POS_SORT_BY_DATE:I = 0x2

.field private static final POS_SORT_BY_NAME:I = 0x0

.field private static final POS_SORT_BY_SIZE:I = 0x1

.field private static final POS_SORT_BY_TYPE:I = 0x3

.field private static final TAG:Ljava/lang/String; = "PadFabExpandView"


# instance fields
.field private mAdapter:Lcom/android/fileexplorer/view/PadFabExpandView$MyAdapter;

.field private mItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mOnItemClickListener:Lcom/android/fileexplorer/view/PadFabExpandView$OnItemClickListener;

.field private mRecycleView:Lmiuix/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/fileexplorer/view/PadFabExpandView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/fileexplorer/view/PadFabExpandView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 4
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p3, 0x7f0d026c

    .line 6
    invoke-virtual {p1, p3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0801f6

    .line 7
    invoke-static {p1}, Lcom/android/fileexplorer/util/ResUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    invoke-virtual {p0, p2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 9
    invoke-direct {p0}, Lcom/android/fileexplorer/view/PadFabExpandView;->initRecycleView()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/fileexplorer/view/PadFabExpandView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/PadFabExpandView;->mItems:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/android/fileexplorer/view/PadFabExpandView;)Lcom/android/fileexplorer/view/PadFabExpandView$OnItemClickListener;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/PadFabExpandView;->mOnItemClickListener:Lcom/android/fileexplorer/view/PadFabExpandView$OnItemClickListener;

    return-object p0
.end method

.method public static bridge synthetic c()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/view/PadFabExpandView;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method private getPosBySortMethod(Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;)I
    .locals 2

    sget-object v0, Lcom/android/fileexplorer/view/PadFabExpandView$1;->$SwitchMap$com$android$fileexplorer$apptag$strategy$sort$Sorter$Method:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    return v0

    :cond_1
    return v1

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    return v0
.end method

.method private initRecycleView()V
    .locals 2

    const v0, 0x7f0a04d7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/PadFabExpandView;->mRecycleView:Lmiuix/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v1, p0, Lcom/android/fileexplorer/view/PadFabExpandView;->mRecycleView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/PadFabExpandView;->mRecycleView:Lmiuix/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/o2;->setSpringEnabled(Z)V

    new-instance v0, Lcom/android/fileexplorer/view/PadFabExpandView$MyAdapter;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/view/PadFabExpandView$MyAdapter;-><init>(Lcom/android/fileexplorer/view/PadFabExpandView;)V

    iput-object v0, p0, Lcom/android/fileexplorer/view/PadFabExpandView;->mAdapter:Lcom/android/fileexplorer/view/PadFabExpandView$MyAdapter;

    iget-object v1, p0, Lcom/android/fileexplorer/view/PadFabExpandView;->mRecycleView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/v0;)V

    return-void
.end method


# virtual methods
.method public initData(Lcom/android/fileexplorer/view/PadFabExpandView$SavedInfo;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/view/PadFabExpandView$SavedInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030010

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0a056f

    const v2, 0x7f0a057a

    const v3, 0x7f0a0574

    const v4, 0x7f0a0576

    filled-new-array {v3, v4, v1, v2}, [I

    move-result-object v1

    const v2, 0x7f0a0570

    const v3, 0x7f0a057b

    const v4, 0x7f0a0575

    const v5, 0x7f0a0577

    filled-new-array {v4, v5, v2, v3}, [I

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v0

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget v5, p1, Lcom/android/fileexplorer/view/PadFabExpandView$SavedInfo;->pos:I

    iget-boolean p1, p1, Lcom/android/fileexplorer/view/PadFabExpandView$SavedInfo;->isUp:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    move v5, v4

    :goto_0
    array-length v6, v0

    move v7, v4

    move v8, v7

    :goto_1
    if-ge v7, v6, :cond_2

    aget-object v9, v0, v7

    new-instance v10, Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;

    invoke-direct {v10}, Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;-><init>()V

    iput-object v9, v10, Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;->title:Ljava/lang/String;

    if-ne v8, v5, :cond_1

    iput-boolean p1, v10, Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;->isUpSelect:Z

    xor-int/lit8 v9, p1, 0x1

    iput-boolean v9, v10, Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;->isDownSelect:Z

    goto :goto_2

    :cond_1
    iput-boolean v4, v10, Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;->isUpSelect:Z

    iput-boolean v4, v10, Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;->isDownSelect:Z

    :goto_2
    aget v9, v1, v8

    iput v9, v10, Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;->upId:I

    aget v9, v2, v8

    iput v9, v10, Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;->downId:I

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    return-object v3
.end method

.method public selectMethod(IZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/fileexplorer/view/PadFabExpandView;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;

    if-ne v2, p1, :cond_0

    xor-int/lit8 v4, p2, 0x1

    .line 2
    iput-boolean v4, v3, Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;->isUpSelect:Z

    .line 3
    iput-boolean p2, v3, Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;->isDownSelect:Z

    goto :goto_1

    .line 4
    :cond_0
    iput-boolean v1, v3, Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;->isUpSelect:Z

    .line 5
    iput-boolean v1, v3, Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;->isDownSelect:Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/view/PadFabExpandView;->mAdapter:Lcom/android/fileexplorer/view/PadFabExpandView$MyAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    return-void
.end method

.method public selectMethod(Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;Z)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/PadFabExpandView;->getPosBySortMethod(Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;)I

    move-result p1

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/view/PadFabExpandView;->selectMethod(IZ)V

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/view/PadFabExpandView;->mItems:Ljava/util/List;

    iget-object p1, p0, Lcom/android/fileexplorer/view/PadFabExpandView;->mAdapter:Lcom/android/fileexplorer/view/PadFabExpandView$MyAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    return-void
.end method

.method public setOnItemClickListener(Lcom/android/fileexplorer/view/PadFabExpandView$OnItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/PadFabExpandView;->mOnItemClickListener:Lcom/android/fileexplorer/view/PadFabExpandView$OnItemClickListener;

    return-void
.end method
