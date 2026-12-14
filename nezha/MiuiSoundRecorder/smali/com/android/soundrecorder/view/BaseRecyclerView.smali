.class public Lcom/android/soundrecorder/view/BaseRecyclerView;
.super Lmiuix/recyclerview/widget/RecyclerView;
.source "SourceFile"


# instance fields
.field public j1:LJ1/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private setupContextMenuInfo(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/Q;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroidx/recyclerview/widget/Q;->L(Landroid/view/View;)I

    move-result p1

    const-string v0, "setupContextMenuInfo position: "

    const-string v1, "SoundRecorder:BaseRecyclerView"

    invoke-static {p1, v0, v1}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/view/BaseRecyclerView;->j1:LJ1/b;

    if-nez v0, :cond_0

    new-instance v0, LJ1/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, LJ1/b;->a:I

    iput-object v0, p0, Lcom/android/soundrecorder/view/BaseRecyclerView;->j1:LJ1/b;

    :cond_0
    iget-object p0, p0, Lcom/android/soundrecorder/view/BaseRecyclerView;->j1:LJ1/b;

    iput p1, p0, LJ1/b;->a:I

    :cond_1
    return-void
.end method


# virtual methods
.method public getContextMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/view/BaseRecyclerView;->j1:LJ1/b;

    return-object p0
.end method

.method public final showContextMenuForChild(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/soundrecorder/view/BaseRecyclerView;->setupContextMenuInfo(Landroid/view/View;)V

    .line 2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->showContextMenuForChild(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public final showContextMenuForChild(Landroid/view/View;FF)Z
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/android/soundrecorder/view/BaseRecyclerView;->setupContextMenuInfo(Landroid/view/View;)V

    .line 4
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->showContextMenuForChild(Landroid/view/View;FF)Z

    move-result p0

    return p0
.end method
