.class public Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;
.super Ljava/lang/Object;
.source "EditableListViewWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CheckState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Mode;,
        Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Status;,
        Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Source;
    }
.end annotation


# instance fields
.field public isNeedUpdateFromOut:Z

.field public isSupportSetUnSupportChoiceItemCount:Z

.field public mCheckMode:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Mode;

.field public mCheckState:Ljava/util/BitSet;

.field public mCheckStateListener:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnCheckStateChangeListener;

.field public mIndex:J

.field public mIsContainsCheckedItemsFromInitState:Z

.field public mReverseIndex:J

.field public mReverseModeSelectedIdIndex:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mSource:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Source;

.field public mStatus:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Status;

.field public mUnSupportChoiceItemCount:I

.field public mUserSelectedIdIndex:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public selectedCountFromOut:I


# direct methods
.method public static synthetic $r8$lambda$WWmGG3dlGBWBSmzZn9lJeyo4z4U(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->lambda$setAllChecked$0(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bnUsKfj9gvo0VJ5shX0r6C-mw68(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;Ljava/util/Map;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->lambda$refreshCheckStateWhenDirty$1(Ljava/util/Map;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputisNeedUpdateFromOut(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->isNeedUpdateFromOut:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputselectedCountFromOut(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->selectedCountFromOut:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 3825
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3827
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mUserSelectedIdIndex:Ljava/util/Map;

    .line 3829
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mReverseModeSelectedIdIndex:Ljava/util/Map;

    .line 3830
    sget-object v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Mode;->NORMAL:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Mode;

    iput-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mCheckMode:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Mode;

    .line 3832
    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mCheckState:Ljava/util/BitSet;

    .line 3833
    sget-object v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Status;->CLEAN:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Status;

    iput-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mStatus:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Status;

    const-wide/16 v0, 0x0

    .line 3835
    iput-wide v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mIndex:J

    .line 3836
    iput-wide v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mReverseIndex:J

    const/4 v0, 0x0

    .line 3838
    iput-boolean v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->isSupportSetUnSupportChoiceItemCount:Z

    .line 3840
    iput v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mUnSupportChoiceItemCount:I

    .line 3844
    iput-boolean v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->isNeedUpdateFromOut:Z

    return-void
.end method


# virtual methods
.method public bind(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Source;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 3858
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mSource:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Source;

    return-void
.end method

.method public clear()V
    .locals 2

    .line 3936
    sget-object v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Mode;->NORMAL:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Mode;

    iput-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mCheckMode:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Mode;

    .line 3937
    sget-object v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Status;->CLEAN:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Status;

    iput-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mStatus:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Status;

    .line 3938
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mCheckState:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    .line 3939
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mUserSelectedIdIndex:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 3940
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mReverseModeSelectedIdIndex:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-wide/16 v0, 0x0

    .line 3941
    iput-wide v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mIndex:J

    .line 3942
    iput-wide v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mReverseIndex:J

    return-void
.end method

.method public getCheckState(I)Z
    .locals 2

    .line 3862
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mStatus:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Status;

    sget-object v1, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Status;->CLEAN:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Status;

    if-ne v0, v1, :cond_0

    .line 3863
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mCheckState:Ljava/util/BitSet;

    invoke-virtual {p0, p1}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0

    .line 3865
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mSource:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Source;

    invoke-interface {v0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Source;->getSourceItemId(I)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->getCheckState(J)Z

    move-result p0

    return p0
.end method

.method public getCheckState(J)Z
    .locals 4

    .line 3869
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mCheckMode:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Mode;

    sget-object v1, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Mode;->REVERSE:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Mode;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mUserSelectedIdIndex:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    move p0, v3

    goto :goto_1

    :cond_1
    move p0, v2

    :goto_1
    if-ne v0, p0, :cond_2

    move v2, v3

    :cond_2
    return v2
.end method

.method public getCheckedCount()I
    .locals 2

    .line 4125
    iget-boolean v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->isNeedUpdateFromOut:Z

    if-eqz v0, :cond_0

    .line 4126
    iget p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->selectedCountFromOut:I

    return p0

    .line 4128
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mCheckMode:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Mode;

    sget-object v1, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Mode;->NORMAL:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Mode;

    if-ne v0, v1, :cond_1

    .line 4129
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mUserSelectedIdIndex:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0

    .line 4131
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mSource:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Source;

    invoke-interface {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Source;->getSourceItemCount()I

    move-result v0

    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mUserSelectedIdIndex:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public getCheckedItemIds()[J
    .locals 11

    .line 3999
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->getCheckedCount()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    .line 4001
    new-array p0, v1, [J

    return-object p0

    .line 4003
    :cond_0
    iget-object v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mCheckMode:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Mode;

    sget-object v3, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Mode;->NORMAL:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Mode;

    if-ne v2, v3, :cond_2

    .line 4004
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mUserSelectedIdIndex:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    new-array v0, v0, [J

    .line 4005
    iget-object v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mUserSelectedIdIndex:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    new-array v2, v2, [J

    .line 4007
    iget-object v3, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mUserSelectedIdIndex:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 4008
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    aput-wide v5, v0, v1

    .line 4009
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    aput-wide v4, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4012
    :cond_1
    invoke-virtual {p0, v0, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->getSortedKeysByIndex([J[J)[J

    move-result-object p0

    return-object p0

    .line 4021
    :cond_2
    new-array v2, v0, [J

    .line 4023
    iget-object v3, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mSource:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Source;

    invoke-interface {v3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Source;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v1

    .line 4024
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 4025
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;

    .line 4027
    iget-object v6, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mUserSelectedIdIndex:Ljava/util/Map;

    iget-wide v7, v5, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;->id:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mReverseModeSelectedIdIndex:Ljava/util/Map;

    iget-wide v7, v5, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;->id:J

    .line 4028
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    if-ge v4, v0, :cond_3

    add-int/lit8 v6, v4, 0x1

    .line 4030
    iget-wide v7, v5, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;->id:J

    aput-wide v7, v2, v4

    move v4, v6

    goto :goto_1

    .line 4033
    :cond_4
    iget-object v3, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mReverseModeSelectedIdIndex:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    .line 4034
    iget-object v3, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mReverseModeSelectedIdIndex:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    new-array v3, v3, [J

    .line 4035
    iget-object v5, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mReverseModeSelectedIdIndex:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    new-array v5, v5, [J

    .line 4037
    iget-object v6, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mReverseModeSelectedIdIndex:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v1

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    .line 4038
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    aput-wide v9, v3, v7

    .line 4039
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    aput-wide v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 4042
    :cond_5
    invoke-virtual {p0, v3, v5}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->getSortedKeysByIndex([J[J)[J

    move-result-object p0

    .line 4043
    :goto_3
    array-length v3, p0

    if-ge v1, v3, :cond_6

    if-ge v4, v0, :cond_6

    add-int/lit8 v3, v4, 0x1

    .line 4044
    aget-wide v5, p0, v1

    aput-wide v5, v2, v4

    add-int/lit8 v1, v1, 0x1

    move v4, v3

    goto :goto_3

    :cond_6
    return-object v2
.end method

.method public getCheckedItemOrderedPositions()[I
    .locals 13

    .line 4055
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->getCheckedCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 4057
    new-array p0, v1, [I

    return-object p0

    .line 4059
    :cond_0
    iget-object v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mCheckMode:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Mode;

    sget-object v3, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Mode;->NORMAL:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Mode;

    if-ne v2, v3, :cond_3

    .line 4060
    iget-object v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mUserSelectedIdIndex:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    new-array v2, v2, [I

    .line 4061
    iget-object v3, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mUserSelectedIdIndex:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    new-array v3, v3, [J

    .line 4063
    iget-object v4, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mSource:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Source;

    invoke-interface {v4}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Source;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 4064
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    if-ge v1, v0, :cond_2

    .line 4065
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;

    .line 4066
    iget-object v6, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mUserSelectedIdIndex:Ljava/util/Map;

    iget-wide v7, v5, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;->id:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    add-int/lit8 v6, v1, 0x1

    .line 4068
    iget v7, v5, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;->position:I

    aput v7, v2, v1

    .line 4069
    iget-object v7, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mUserSelectedIdIndex:Ljava/util/Map;

    iget-wide v8, v5, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;->id:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    aput-wide v7, v3, v1

    move v1, v6

    goto :goto_0

    .line 4072
    :cond_2
    invoke-virtual {p0, v2, v3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->getSortedPositionsByIndex([I[J)[I

    move-result-object p0

    return-object p0

    .line 4074
    :cond_3
    new-array v2, v0, [I

    .line 4076
    iget-object v3, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mReverseModeSelectedIdIndex:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    new-array v3, v3, [I

    .line 4077
    iget-object v4, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mReverseModeSelectedIdIndex:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    new-array v4, v4, [J

    .line 4079
    iget-object v5, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mSource:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Source;

    invoke-interface {v5}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Source;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v1

    move v7, v6

    .line 4080
    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    if-ge v6, v0, :cond_6

    .line 4081
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;

    .line 4082
    iget-object v9, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mUserSelectedIdIndex:Ljava/util/Map;

    iget-wide v10, v8, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;->id:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    iget-object v9, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mReverseModeSelectedIdIndex:Ljava/util/Map;

    iget-wide v10, v8, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;->id:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    add-int/lit8 v9, v7, 0x1

    .line 4083
    iget v10, v8, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;->position:I

    aput v10, v2, v7

    move v7, v9

    .line 4086
    :cond_5
    iget-object v9, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mReverseModeSelectedIdIndex:Ljava/util/Map;

    iget-wide v10, v8, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;->id:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    add-int/lit8 v9, v6, 0x1

    .line 4088
    iget v10, v8, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;->position:I

    aput v10, v3, v6

    .line 4089
    iget-object v10, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mReverseModeSelectedIdIndex:Ljava/util/Map;

    iget-wide v11, v8, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;->id:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    aput-wide v10, v4, v6

    move v6, v9

    goto :goto_1

    .line 4092
    :cond_6
    iget-object v5, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mReverseModeSelectedIdIndex:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    if-lez v5, :cond_7

    .line 4093
    invoke-virtual {p0, v3, v4}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->getSortedPositionsByIndex([I[J)[I

    move-result-object p0

    .line 4094
    :goto_2
    array-length v3, p0

    if-ge v1, v3, :cond_7

    if-ge v7, v0, :cond_7

    add-int/lit8 v3, v7, 0x1

    .line 4095
    aget v4, p0, v1

    aput v4, v2, v7

    add-int/lit8 v1, v1, 0x1

    move v7, v3

    goto :goto_2

    :cond_7
    return-object v2
.end method

.method public getCheckedPositions()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 3986
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->refreshCheckStateWhenDirty()V

    .line 3987
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mCheckState:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    if-lez v0, :cond_0

    .line 3989
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mCheckState:Ljava/util/BitSet;

    invoke-virtual {p0}, Ljava/util/BitSet;->stream()Ljava/util/stream/IntStream;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/bus/persist/observer/collection/PeopleGroupPersistObserver$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/miui/gallery/bus/persist/observer/collection/PeopleGroupPersistObserver$$ExternalSyntheticLambda4;-><init>()V

    new-instance v1, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$$ExternalSyntheticLambda1;-><init>()V

    new-instance v2, Lcom/miui/gallery/cleaner/slim/SlimController$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/miui/gallery/cleaner/slim/SlimController$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {p0, v0, v1, v2}, Ljava/util/stream/IntStream;->collect(Ljava/util/function/Supplier;Ljava/util/function/ObjIntConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    .line 3991
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getSortedKeysByIndex([J[J)[J
    .locals 1

    .line 4106
    array-length p0, p1

    array-length v0, p2

    if-eq p0, v0, :cond_0

    return-object p1

    .line 4109
    :cond_0
    array-length p0, p1

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, p0}, Lcom/miui/gallery/util/SyncSortUtil;->sort([J[JII)V

    return-object p1
.end method

.method public getSortedPositionsByIndex([I[J)[I
    .locals 1

    .line 4117
    array-length p0, p1

    array-length v0, p2

    if-eq p0, v0, :cond_0

    return-object p1

    .line 4120
    :cond_0
    array-length p0, p1

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, p0}, Lcom/miui/gallery/util/SyncSortUtil;->sort([I[JII)V

    return-object p1
.end method

.method public handleDataChanged()V
    .locals 1

    .line 3946
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mCheckState:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    .line 3947
    sget-object v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Status;->DIRTY:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Status;

    iput-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mStatus:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Status;

    .line 3948
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->refreshCheckStateWhenDirty()V

    return-void
.end method

.method public isAllItemsChecked()Z
    .locals 4

    .line 4144
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->getCheckedCount()I

    move-result v0

    .line 4145
    iget-boolean v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->isSupportSetUnSupportChoiceItemCount:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-lez v0, :cond_0

    .line 4146
    iget-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mSource:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Source;

    invoke-interface {v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Source;->getSourceItemCount()I

    move-result v1

    iget p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mUnSupportChoiceItemCount:I

    sub-int/2addr v1, p0

    if-ne v0, v1, :cond_0

    move v2, v3

    :cond_0
    return v2

    :cond_1
    if-lez v0, :cond_2

    .line 4148
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mSource:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Source;

    invoke-interface {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Source;->getSourceItemCount()I

    move-result p0

    if-ne v0, p0, :cond_2

    move v2, v3

    :cond_2
    return v2
.end method

.method public final synthetic lambda$refreshCheckStateWhenDirty$1(Ljava/util/Map;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;)V
    .locals 3

    .line 3964
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mCheckMode:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Mode;

    sget-object v1, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Mode;->NORMAL:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Mode;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mUserSelectedIdIndex:Ljava/util/Map;

    iget-wide v1, p2, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mCheckMode:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Mode;

    sget-object v1, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Mode;->REVERSE:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Mode;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mUserSelectedIdIndex:Ljava/util/Map;

    iget-wide v1, p2, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;->id:J

    .line 3965
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 3966
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mCheckState:Ljava/util/BitSet;

    iget v2, p2, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;->position:I

    invoke-virtual {v1, v2, v0}, Ljava/util/BitSet;->set(IZ)V

    .line 3967
    invoke-static {}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$sfgetmCheckStateSourceCache()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-wide v1, p2, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v2, p2, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;->position:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3968
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mUserSelectedIdIndex:Ljava/util/Map;

    iget-wide v1, p2, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3969
    iget-wide v0, p2, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mUserSelectedIdIndex:Ljava/util/Map;

    iget-wide v1, p2, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final synthetic lambda$setAllChecked$0(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;)V
    .locals 2

    .line 3918
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mCheckState:Ljava/util/BitSet;

    iget v0, p1, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;->position:I

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/BitSet;->set(IZ)V

    .line 3919
    invoke-static {}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$sfgetmCheckStateSourceCache()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    iget-wide v0, p1, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget p1, p1, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$SourceEntry;->position:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final refreshCheckStateWhenDirty()V
    .locals 6

    .line 3952
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mStatus:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Status;

    sget-object v1, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Status;->DIRTY:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Status;

    if-ne v0, v1, :cond_2

    .line 3953
    const-string v0, "refreshCheckState"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 3954
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3955
    iget-object v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mCheckState:Ljava/util/BitSet;

    invoke-virtual {v2}, Ljava/util/BitSet;->isEmpty()Z

    move-result v2

    const-string v3, "EditableListViewWrapper"

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mCheckMode:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Mode;

    sget-object v4, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Mode;->NORMAL:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Mode;

    if-ne v2, v4, :cond_0

    iget-object v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mUserSelectedIdIndex:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mIsContainsCheckedItemsFromInitState:Z

    if-nez v2, :cond_0

    .line 3956
    const-string v2, "no user check, already clean"

    invoke-static {v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3957
    :cond_0
    iget-object v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mCheckMode:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Mode;

    sget-object v4, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Mode;->NORMAL:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Mode;

    if-ne v2, v4, :cond_1

    iget-object v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mUserSelectedIdIndex:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    if-gtz v2, :cond_1

    .line 3958
    iget-object v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mCheckState:Ljava/util/BitSet;

    invoke-virtual {v2}, Ljava/util/BitSet;->clear()V

    goto :goto_0

    .line 3960
    :cond_1
    iget-object v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mCheckState:Ljava/util/BitSet;

    invoke-virtual {v2}, Ljava/util/BitSet;->clear()V

    .line 3961
    invoke-static {}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$sfgetmCheckStateSourceCache()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 3962
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 3963
    iget-object v4, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mSource:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Source;

    invoke-interface {v4}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Source;->iterator()Ljava/util/Iterator;

    move-result-object v4

    new-instance v5, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;Ljava/util/Map;)V

    invoke-interface {v4, v5}, Ljava/util/Iterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    .line 3972
    iput-object v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mUserSelectedIdIndex:Ljava/util/Map;

    .line 3974
    :goto_0
    sget-object v2, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Status;->CLEAN:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Status;

    iput-object v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mStatus:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Status;

    .line 3975
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "refreshCheckState costs %dms"

    invoke-static {v3, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3976
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_2
    return-void
.end method

.method public setAllChecked(Z)V
    .locals 2

    .line 3909
    sget-object v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Status;->CLEAN:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Status;

    iput-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mStatus:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Status;

    if-eqz p1, :cond_0

    .line 3910
    sget-object v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Mode;->REVERSE:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Mode;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Mode;->NORMAL:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Mode;

    :goto_0
    iput-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mCheckMode:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Mode;

    .line 3911
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mUserSelectedIdIndex:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 3912
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mReverseModeSelectedIdIndex:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-wide/16 v0, 0x0

    .line 3913
    iput-wide v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mIndex:J

    .line 3914
    iput-wide v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mReverseIndex:J

    if-eqz p1, :cond_1

    .line 3916
    invoke-static {}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$sfgetmCheckStateSourceCache()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 3917
    iget-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mSource:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Source;

    invoke-interface {p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Source;->iterator()Ljava/util/Iterator;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;)V

    invoke-interface {p1, v0}, Ljava/util/Iterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    goto :goto_1

    .line 3922
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mCheckState:Ljava/util/BitSet;

    invoke-virtual {p0}, Ljava/util/BitSet;->clear()V

    :goto_1
    return-void
.end method

.method public setCheckState(IZ)V
    .locals 7

    .line 3883
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mStatus:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Status;

    sget-object v1, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Status;->CLEAN:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Status;

    if-ne v0, v1, :cond_0

    .line 3884
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mCheckState:Ljava/util/BitSet;

    invoke-virtual {v0, p1, p2}, Ljava/util/BitSet;->set(IZ)V

    .line 3886
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mSource:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Source;

    invoke-interface {v0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Source;->getSourceItemId(I)J

    move-result-wide v0

    .line 3888
    iget-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mCheckMode:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Mode;

    sget-object v2, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Mode;->NORMAL:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState$Mode;

    const-wide/16 v3, 0x1

    if-ne p1, v2, :cond_2

    if-eqz p2, :cond_1

    .line 3890
    iget-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mUserSelectedIdIndex:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v5, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mIndex:J

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mIndex:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 3892
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mUserSelectedIdIndex:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3894
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mCheckStateListener:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnCheckStateChangeListener;

    if-eqz p0, :cond_4

    .line 3895
    invoke-interface {p0, v0, v1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnCheckStateChangeListener;->onCheckedChanged(JZ)V

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    .line 3899
    iget-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mUserSelectedIdIndex:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3900
    iget-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mReverseModeSelectedIdIndex:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-wide v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mReverseIndex:J

    add-long/2addr v3, v0

    iput-wide v3, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mReverseIndex:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 3902
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mUserSelectedIdIndex:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-wide v5, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mIndex:J

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mIndex:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3903
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mReverseModeSelectedIdIndex:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    return-void
.end method

.method public setCheckState(Landroid/util/SparseBooleanArray;)V
    .locals 3

    const/4 v0, 0x0

    .line 3873
    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 3874
    invoke-virtual {p1, v0}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    move-result v1

    .line 3875
    invoke-virtual {p1, v0}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p0, v2, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->setCheckState(IZ)V

    .line 3876
    iget-boolean v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mIsContainsCheckedItemsFromInitState:Z

    if-nez v2, :cond_0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 3877
    iput-boolean v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mIsContainsCheckedItemsFromInitState:Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setOnCheckStateChangeListener(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnCheckStateChangeListener;)V
    .locals 0

    .line 3932
    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mCheckStateListener:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnCheckStateChangeListener;

    return-void
.end method

.method public setUnSupportChoiceItemCount(I)V
    .locals 0

    .line 3927
    iput p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->mUnSupportChoiceItemCount:I

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3928
    :goto_0
    iput-boolean p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->isSupportSetUnSupportChoiceItemCount:Z

    return-void
.end method
