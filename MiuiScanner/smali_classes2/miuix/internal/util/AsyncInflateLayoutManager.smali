.class public Lmiuix/internal/util/AsyncInflateLayoutManager;
.super Ljava/lang/Object;
.source "AsyncInflateLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/internal/util/AsyncInflateLayoutManager$InflateRequest;
    }
.end annotation


# static fields
.field private static final MANAGER:Lmiuix/internal/util/AsyncInflateLayoutManager;

.field private static final TAG:Ljava/lang/String; = "AsyncInflateManager"


# instance fields
.field private isCachedEnable:Z

.field private isEnabled:Z

.field private isEnabledLog:Z

.field private mInflater:Lmiuix/internal/util/AsyncLayoutInflater;

.field private final mListTypeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mListener:Lmiuix/internal/util/AsyncLayoutInflater$OnInflateFinishedListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 20
    new-instance v0, Lmiuix/internal/util/AsyncInflateLayoutManager;

    invoke-direct {v0}, Lmiuix/internal/util/AsyncInflateLayoutManager;-><init>()V

    sput-object v0, Lmiuix/internal/util/AsyncInflateLayoutManager;->MANAGER:Lmiuix/internal/util/AsyncInflateLayoutManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mListTypeMap:Ljava/util/HashMap;

    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isEnabled:Z

    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isEnabledLog:Z

    .line 35
    iput-boolean v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isCachedEnable:Z

    .line 252
    new-instance v0, Lmiuix/internal/util/AsyncInflateLayoutManager$1;

    invoke-direct {v0, p0}, Lmiuix/internal/util/AsyncInflateLayoutManager$1;-><init>(Lmiuix/internal/util/AsyncInflateLayoutManager;)V

    iput-object v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mListener:Lmiuix/internal/util/AsyncLayoutInflater$OnInflateFinishedListener;

    return-void
.end method

.method static synthetic access$000(Lmiuix/internal/util/AsyncInflateLayoutManager;)Ljava/util/HashMap;
    .locals 0

    .line 17
    iget-object p0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mListTypeMap:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic access$100(Lmiuix/internal/util/AsyncInflateLayoutManager;)Z
    .locals 0

    .line 17
    iget-boolean p0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isEnabledLog:Z

    return p0
.end method

.method private asyncInflate([ILandroid/view/ViewGroup;)V
    .locals 5

    .line 226
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p1, v1

    .line 227
    iget-object v3, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mInflater:Lmiuix/internal/util/AsyncLayoutInflater;

    iget-object v4, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mListener:Lmiuix/internal/util/AsyncLayoutInflater$OnInflateFinishedListener;

    invoke-virtual {v3, v2, p2, v4}, Lmiuix/internal/util/AsyncLayoutInflater;->inflate(ILandroid/view/ViewGroup;Lmiuix/internal/util/AsyncLayoutInflater$OnInflateFinishedListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static getInstance()Lmiuix/internal/util/AsyncInflateLayoutManager;
    .locals 1

    .line 23
    sget-object v0, Lmiuix/internal/util/AsyncInflateLayoutManager;->MANAGER:Lmiuix/internal/util/AsyncInflateLayoutManager;

    return-object v0
.end method

.method private isMainThread()Z
    .locals 2

    .line 232
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public inflateViewById(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 2

    .line 63
    iget-object v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mListTypeMap:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    .line 64
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 67
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 68
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 69
    iget-object v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mListTypeMap:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p1

    .line 65
    :cond_2
    :goto_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public inflateViewById(Ljava/lang/Integer;Landroid/content/Context;Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 3

    if-eqz p3, :cond_7

    if-nez p2, :cond_0

    goto :goto_2

    .line 116
    :cond_0
    iget-object v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mListTypeMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const-string v1, "AsyncInflateManager"

    if-eqz v0, :cond_5

    .line 117
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 124
    :cond_1
    iget-boolean p2, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isCachedEnable:Z

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    .line 125
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    goto :goto_0

    .line 127
    :cond_2
    invoke-interface {v0, p3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    .line 129
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 130
    iget-object p3, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mListTypeMap:Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    :cond_3
    iget-boolean p1, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isEnabledLog:Z

    if-eqz p1, :cond_4

    const-string p1, "inflateCacheById is ok."

    .line 133
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return-object p2

    .line 118
    :cond_5
    :goto_1
    iget-boolean v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isEnabledLog:Z

    if-eqz v0, :cond_6

    const-string v0, "inflateCacheById is null."

    .line 119
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    :cond_6
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2, p1, p3, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_7
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public inflateViewById(Ljava/lang/Integer;Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 3

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 86
    :cond_0
    iget-object v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mListTypeMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const-string v1, "AsyncInflateManager"

    if-eqz v0, :cond_4

    .line 87
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 93
    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    .line 94
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 95
    iget-object p3, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mListTypeMap:Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    :cond_2
    iget-boolean p1, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isEnabledLog:Z

    if-eqz p1, :cond_3

    const-string p1, "inflateCacheById is ok."

    .line 98
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-object p2

    .line 88
    :cond_4
    :goto_0
    iget-boolean v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isEnabledLog:Z

    if-eqz v0, :cond_5

    const-string v0, "inflateCacheById is null."

    .line 89
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    :cond_5
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public release()V
    .locals 1

    .line 239
    iget-boolean v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isEnabled:Z

    if-nez v0, :cond_0

    return-void

    .line 242
    :cond_0
    iget-object v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mInflater:Lmiuix/internal/util/AsyncLayoutInflater;

    if-eqz v0, :cond_1

    .line 243
    invoke-virtual {v0}, Lmiuix/internal/util/AsyncLayoutInflater;->removeAllMessages()V

    .line 245
    :cond_1
    iget-object v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mListTypeMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    .line 246
    iput-boolean v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isCachedEnable:Z

    return-void
.end method

.method public setEnableAsyncInflate(Z)V
    .locals 0

    .line 43
    iput-boolean p1, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isEnabled:Z

    return-void
.end method

.method public setEnableAsyncInflateLog(Z)V
    .locals 0

    .line 52
    iput-boolean p1, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isEnabledLog:Z

    return-void
.end method

.method public startAsyncInflateLayout(Landroid/view/ViewGroup;II)V
    .locals 3

    .line 185
    invoke-direct {p0}, Lmiuix/internal/util/AsyncInflateLayoutManager;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isEnabled:Z

    if-eqz v0, :cond_3

    if-gtz p3, :cond_0

    goto :goto_1

    .line 188
    :cond_0
    iget-object v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mInflater:Lmiuix/internal/util/AsyncLayoutInflater;

    if-nez v0, :cond_1

    .line 189
    new-instance v0, Lmiuix/internal/util/AsyncLayoutInflater;

    invoke-direct {v0}, Lmiuix/internal/util/AsyncLayoutInflater;-><init>()V

    iput-object v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mInflater:Lmiuix/internal/util/AsyncLayoutInflater;

    .line 191
    :cond_1
    iget-boolean v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isEnabledLog:Z

    if-eqz v0, :cond_2

    const-string v0, "AsyncInflateManager"

    const-string v1, "async create view is start."

    .line 192
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    .line 195
    iget-object v1, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mInflater:Lmiuix/internal/util/AsyncLayoutInflater;

    iget-object v2, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mListener:Lmiuix/internal/util/AsyncLayoutInflater$OnInflateFinishedListener;

    invoke-virtual {v1, p2, p1, v2}, Lmiuix/internal/util/AsyncLayoutInflater;->inflate(ILandroid/view/ViewGroup;Lmiuix/internal/util/AsyncLayoutInflater$OnInflateFinishedListener;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public startAsyncInflateLayout(Landroid/view/ViewGroup;[I)V
    .locals 2

    .line 145
    invoke-direct {p0}, Lmiuix/internal/util/AsyncInflateLayoutManager;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isEnabled:Z

    if-eqz v0, :cond_3

    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    .line 148
    :cond_0
    iget-object v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mInflater:Lmiuix/internal/util/AsyncLayoutInflater;

    if-nez v0, :cond_1

    .line 149
    new-instance v0, Lmiuix/internal/util/AsyncLayoutInflater;

    invoke-direct {v0}, Lmiuix/internal/util/AsyncLayoutInflater;-><init>()V

    iput-object v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mInflater:Lmiuix/internal/util/AsyncLayoutInflater;

    .line 151
    :cond_1
    iget-boolean v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isEnabledLog:Z

    if-eqz v0, :cond_2

    const-string v0, "AsyncInflateManager"

    const-string v1, "async create view is start."

    .line 152
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    :cond_2
    invoke-direct {p0, p2, p1}, Lmiuix/internal/util/AsyncInflateLayoutManager;->asyncInflate([ILandroid/view/ViewGroup;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public startAsyncInflateLayout(Landroid/view/ViewGroup;[IZ)V
    .locals 1

    .line 164
    invoke-direct {p0}, Lmiuix/internal/util/AsyncInflateLayoutManager;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isEnabled:Z

    if-eqz v0, :cond_3

    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    .line 167
    :cond_0
    iput-boolean p3, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isCachedEnable:Z

    .line 168
    iget-object p3, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mInflater:Lmiuix/internal/util/AsyncLayoutInflater;

    if-nez p3, :cond_1

    .line 169
    new-instance p3, Lmiuix/internal/util/AsyncLayoutInflater;

    invoke-direct {p3}, Lmiuix/internal/util/AsyncLayoutInflater;-><init>()V

    iput-object p3, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mInflater:Lmiuix/internal/util/AsyncLayoutInflater;

    .line 171
    :cond_1
    iget-boolean p3, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isEnabledLog:Z

    if-eqz p3, :cond_2

    const-string p3, "AsyncInflateManager"

    const-string v0, "async create view is start."

    .line 172
    invoke-static {p3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    :cond_2
    invoke-direct {p0, p2, p1}, Lmiuix/internal/util/AsyncInflateLayoutManager;->asyncInflate([ILandroid/view/ViewGroup;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public startAsyncInflateLayout(Landroid/view/ViewGroup;[Lmiuix/internal/util/AsyncInflateLayoutManager$InflateRequest;)V
    .locals 8

    .line 206
    invoke-direct {p0}, Lmiuix/internal/util/AsyncInflateLayoutManager;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isEnabled:Z

    if-eqz v0, :cond_5

    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_3

    .line 209
    :cond_0
    iget-object v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mInflater:Lmiuix/internal/util/AsyncLayoutInflater;

    if-nez v0, :cond_1

    .line 210
    new-instance v0, Lmiuix/internal/util/AsyncLayoutInflater;

    invoke-direct {v0}, Lmiuix/internal/util/AsyncLayoutInflater;-><init>()V

    iput-object v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mInflater:Lmiuix/internal/util/AsyncLayoutInflater;

    .line 212
    :cond_1
    iget-boolean v0, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->isEnabledLog:Z

    if-eqz v0, :cond_2

    const-string v0, "AsyncInflateManager"

    const-string v1, "async create view is start."

    .line 213
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 215
    :cond_2
    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    aget-object v3, p2, v2

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    move v4, v1

    .line 219
    :goto_1
    iget v5, v3, Lmiuix/internal/util/AsyncInflateLayoutManager$InflateRequest;->count:I

    if-ge v4, v5, :cond_4

    .line 220
    iget-object v5, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mInflater:Lmiuix/internal/util/AsyncLayoutInflater;

    iget v6, v3, Lmiuix/internal/util/AsyncInflateLayoutManager$InflateRequest;->layoutId:I

    iget-object v7, p0, Lmiuix/internal/util/AsyncInflateLayoutManager;->mListener:Lmiuix/internal/util/AsyncLayoutInflater$OnInflateFinishedListener;

    invoke-virtual {v5, v6, p1, v7}, Lmiuix/internal/util/AsyncLayoutInflater;->inflate(ILandroid/view/ViewGroup;Lmiuix/internal/util/AsyncLayoutInflater$OnInflateFinishedListener;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    :goto_3
    return-void
.end method
