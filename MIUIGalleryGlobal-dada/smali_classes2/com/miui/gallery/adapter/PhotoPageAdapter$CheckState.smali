.class public Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;
.super Ljava/lang/Object;
.source "PhotoPageAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/adapter/PhotoPageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CheckState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;
    }
.end annotation


# instance fields
.field public volatile inIniting:Z

.field public mSelectedIds:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mSource:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;

.field public final mSync:Ljava/lang/Object;


# direct methods
.method public static synthetic $r8$lambda$L7Zi4RIQKdUFd5djeL1w5cCZHFE(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->lambda$getSelectedIds$1(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tM1UbhjciCi8F2Wk9zkH7opNMfc(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->lambda$getSelectedPositions$0(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mfindSelectedIds(Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;Ljava/util/Map;Lcom/miui/gallery/model/BaseDataSet;Ljava/util/function/Supplier;)Ljava/util/Map;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->findSelectedIds(Ljava/util/Map;Lcom/miui/gallery/model/BaseDataSet;Ljava/util/function/Supplier;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$msetSelectedIds(Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->setSelectedIds(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;)V
    .locals 1

    .line 797
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 794
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->mSync:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 795
    iput-boolean v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->inIniting:Z

    .line 798
    iput-object p1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->mSource:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;

    .line 799
    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;->getCount()I

    move-result p1

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->mSelectedIds:Ljava/util/Map;

    return-void
.end method

.method public static synthetic lambda$getSelectedIds$1(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    .line 908
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic lambda$getSelectedPositions$0(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    .line 898
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public appendCheck(IJ)V
    .locals 1

    .line 824
    iget-boolean v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->inIniting:Z

    if-eqz v0, :cond_0

    return-void

    .line 825
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->mSync:Ljava/lang/Object;

    monitor-enter v0

    .line 826
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->mSelectedIds:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public cleanAll()V
    .locals 1

    .line 845
    iget-boolean v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->inIniting:Z

    if-eqz v0, :cond_0

    return-void

    .line 846
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->mSync:Ljava/lang/Object;

    monitor-enter v0

    .line 847
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->mSelectedIds:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 848
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final findSelectedIds(Ljava/util/Map;Lcom/miui/gallery/model/BaseDataSet;Ljava/util/function/Supplier;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/miui/gallery/model/BaseDataSet;",
            "Ljava/util/function/Supplier<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 852
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->mSync:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 854
    :try_start_0
    iput-boolean v1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->inIniting:Z

    .line 855
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    .line 856
    iget-object v3, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->mSource:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;

    invoke-interface {v3, p2}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;->setBaseDataSet(Lcom/miui/gallery/model/BaseDataSet;)V

    if-lez v1, :cond_3

    .line 858
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 859
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 860
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 861
    iget-object v6, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->mSource:Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v6, v4, v5, v1}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$Source;->getItemPos(JI)I

    move-result v1

    const/4 v4, -0x1

    if-le v1, v4, :cond_1

    .line 863
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz p3, :cond_0

    .line 865
    invoke-interface {p3}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 866
    const-string p1, "PhotoPageAdapter"

    const-string p3, "findSelectedIds stopped halfway!"

    invoke-static {p1, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 874
    :try_start_1
    iput-boolean v2, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->inIniting:Z

    monitor-exit v0

    return-object p2

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_2
    iput-boolean v2, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->inIniting:Z

    monitor-exit v0

    return-object p2

    :cond_3
    iput-boolean v2, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->inIniting:Z

    monitor-exit v0

    return-object p1

    :goto_1
    iput-boolean v2, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->inIniting:Z

    .line 875
    throw p1

    .line 876
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0
.end method

.method public getCheckedIdByPosition(I)J
    .locals 4

    .line 814
    iget-boolean v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->inIniting:Z

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    return-wide v1

    .line 815
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->mSync:Ljava/lang/Object;

    monitor-enter v0

    .line 816
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->isCheckedPos(I)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 817
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->mSelectedIds:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 819
    :cond_1
    monitor-exit v0

    return-wide v1

    .line 820
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getSelectedCount()I
    .locals 1

    .line 914
    iget-boolean v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->inIniting:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 915
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->mSync:Ljava/lang/Object;

    monitor-enter v0

    .line 916
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->mSelectedIds:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 917
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getSelectedIds()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 904
    iget-boolean v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->inIniting:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 905
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->mSync:Ljava/lang/Object;

    monitor-enter v0

    .line 906
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->mSelectedIds:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    .line 907
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 908
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->mSelectedIds:Ljava/util/Map;

    new-instance v1, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$$ExternalSyntheticLambda1;

    invoke-direct {v1, v2}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;)V

    invoke-interface {p0, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 909
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    .line 910
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getSelectedMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 887
    iget-boolean v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->inIniting:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p0

    return-object p0

    .line 888
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->mSync:Ljava/lang/Object;

    monitor-enter v0

    .line 889
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->mSelectedIds:Ljava/util/Map;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 890
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getSelectedPositions()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 894
    iget-boolean v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->inIniting:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 895
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->mSync:Ljava/lang/Object;

    monitor-enter v0

    .line 896
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->mSelectedIds:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    .line 897
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 898
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->mSelectedIds:Ljava/util/Map;

    new-instance v1, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$$ExternalSyntheticLambda0;

    invoke-direct {v1, v2}, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    invoke-interface {p0, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 899
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    .line 900
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public isCheckedId(J)Z
    .locals 1

    .line 838
    iget-boolean v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->inIniting:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 839
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->mSync:Ljava/lang/Object;

    monitor-enter v0

    .line 840
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->mSelectedIds:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 841
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public isCheckedPos(I)Z
    .locals 1

    .line 831
    iget-boolean v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->inIniting:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 832
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->mSync:Ljava/lang/Object;

    monitor-enter v0

    .line 833
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->mSelectedIds:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 834
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setChecked(IJZ)V
    .locals 1

    .line 803
    iget-boolean v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->inIniting:Z

    if-eqz v0, :cond_0

    return-void

    .line 804
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->mSync:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p4, :cond_1

    .line 806
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->mSelectedIds:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 808
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->mSelectedIds:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final setSelectedIds(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 880
    iget-boolean v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->inIniting:Z

    if-eqz v0, :cond_0

    return-void

    .line 881
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->mSync:Ljava/lang/Object;

    monitor-enter v0

    .line 882
    :try_start_0
    iput-object p1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$CheckState;->mSelectedIds:Ljava/util/Map;

    .line 883
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
