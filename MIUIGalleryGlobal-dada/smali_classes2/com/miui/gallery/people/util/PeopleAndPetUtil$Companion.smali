.class public final Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;
.super Ljava/lang/Object;
.source "PeopleAndPetUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/people/util/PeopleAndPetUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public static synthetic $r8$lambda$63gE1EdY13q2tQtsSwmBtKIwGns(ILjava/lang/String;Lcom/miui/gallery/picker/helper/BasePickItem;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;->handleActivityResultByReplacePeopleCover$lambda$5$lambda$4(ILjava/lang/String;Lcom/miui/gallery/picker/helper/BasePickItem;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ash-8zDcg7oXrk_AprhiQa_Malc(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/database/Cursor;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;->hasPeopleType$lambda$2(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/database/Cursor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MgrSioOvzKzBOfQWTtB7xKvGgnQ(Lkotlin/jvm/internal/Ref$IntRef;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;->handleActivityResultByReplacePeopleCover$lambda$5$lambda$4$lambda$3(Lkotlin/jvm/internal/Ref$IntRef;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$T2Y1JEJfLtV2Wup_z1u6qgi5gJ8(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/database/Cursor;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;->getFeaturedPeopleAndPetTitle$lambda$0(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/database/Cursor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZmaLqPe98OMFHu5qpu7nWawsfbE(Landroid/database/Cursor;)Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;->hasPeopleOrPetData$lambda$1(Landroid/database/Cursor;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;-><init>()V

    return-void
.end method

.method public static final getFeaturedPeopleAndPetTitle$lambda$0(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/database/Cursor;)Lkotlin/Unit;
    .locals 5

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    .line 54
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 56
    :cond_0
    sget-object v1, Lcom/miui/gallery/util/face/FaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;

    invoke-virtual {v1, p2}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->isPetCluster(Landroid/database/Cursor;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 57
    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_0

    .line 59
    :cond_1
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 61
    :goto_0
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_2
    if-eqz p2, :cond_6

    .line 64
    invoke-interface {p2}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 65
    invoke-interface {p2}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    const-string/jumbo v1, "originalDataSize"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    .line 67
    iget-boolean v1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_3

    if-ne p2, v0, :cond_3

    .line 68
    sget-object v1, Lcom/miui/gallery/people/util/PeopleAndPetUtil;->Companion:Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;

    invoke-static {v1, v3, v0, v2}, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;->hasPeopleOrPetData$default(Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;ZILjava/lang/Object;)Z

    move-result v4

    iput-boolean v4, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v4, :cond_3

    .line 70
    invoke-virtual {v1, v3}, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;->hasPeopleOrPetData(Z)Z

    move-result v1

    iput-boolean v1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_3
    if-le p2, v0, :cond_4

    .line 75
    iget-boolean v1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_4

    iget-boolean v1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_4

    .line 76
    sget-object p2, Lcom/miui/gallery/people/util/PeopleAndPetUtil;->Companion:Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;

    invoke-virtual {p2}, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;->hasPeopleType()Lkotlin/Pair;

    move-result-object p2

    .line 77
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 78
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_1

    :cond_4
    if-le p2, v0, :cond_5

    .line 80
    iget-boolean v1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_5

    .line 81
    sget-object p0, Lcom/miui/gallery/people/util/PeopleAndPetUtil;->Companion:Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;

    invoke-static {p0, v3, v0, v2}, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;->hasPeopleOrPetData$default(Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;ZILjava/lang/Object;)Z

    move-result p0

    iput-boolean p0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_1

    :cond_5
    if-le p2, v0, :cond_6

    .line 83
    iget-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_6

    .line 84
    sget-object p1, Lcom/miui/gallery/people/util/PeopleAndPetUtil;->Companion:Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;

    invoke-virtual {p1, v3}, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;->hasPeopleOrPetData(Z)Z

    move-result p1

    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 90
    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final handleActivityResultByReplacePeopleCover$lambda$5$lambda$4(ILjava/lang/String;Lcom/miui/gallery/picker/helper/BasePickItem;Landroid/content/Context;)V
    .locals 5

    .line 154
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p0, v1, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    .line 158
    invoke-virtual {p2}, Lcom/miui/gallery/picker/helper/BasePickItem;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v2

    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/miui/gallery/picker/helper/BasePickItem;->getServerId()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {p1, p0, v2}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils;->replacePeopleGroupCover(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_4

    .line 157
    invoke-virtual {p2}, Lcom/miui/gallery/picker/helper/BasePickItem;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils;->replacePeopleFaceCover(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    .line 156
    :goto_1
    iput p0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 162
    sget-object p0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    new-instance p2, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion$$ExternalSyntheticLambda1;

    invoke-direct {p2, v0, p3, p1}, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final handleActivityResultByReplacePeopleCover$lambda$5$lambda$4$lambda$3(Lkotlin/jvm/internal/Ref$IntRef;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 163
    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez p0, :cond_0

    const p0, 0x7f120a54

    .line 164
    invoke-static {p1, p0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    const p0, 0x7f120bce

    .line 166
    invoke-static {p1, p0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 167
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "set people or pet or group cover exception;groupId:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PeopleAndPetUtil"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic hasPeopleOrPetData$default(Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;ZILjava/lang/Object;)Z
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 98
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;->hasPeopleOrPetData(Z)Z

    move-result p0

    return p0
.end method

.method public static final hasPeopleOrPetData$lambda$1(Landroid/database/Cursor;)Ljava/lang/Boolean;
    .locals 1

    if-eqz p0, :cond_0

    .line 110
    invoke-interface {p0}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 112
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final hasPeopleType$lambda$2(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/database/Cursor;)Lkotlin/Unit;
    .locals 2

    if-eqz p2, :cond_3

    .line 127
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 129
    :cond_0
    sget-object v0, Lcom/miui/gallery/util/face/FaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;

    invoke-virtual {v0, p2}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->isPetCluster(Landroid/database/Cursor;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 130
    iput-boolean v1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_0

    .line 132
    :cond_1
    iput-boolean v1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 135
    :goto_0
    iget-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_2

    .line 136
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 138
    :cond_2
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_0

    .line 140
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final generateNewName(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "allName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "repeatName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    .line 326
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 327
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 328
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 329
    invoke-static {v2, p2, v4, v1, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 330
    const-string v4, ""

    const/4 v5, 0x0

    move-object v3, p2

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsJVMKt;->replaceFirst$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 331
    invoke-virtual {p0, v1}, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;->isIntegerNumber(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 332
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 336
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 337
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "1"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 339
    :cond_2
    invoke-virtual {p0, v0}, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;->generateSuffix(Ljava/util/List;)I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final generateNumberNewName(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 p0, 0x1

    :goto_0
    const/16 v0, 0x65

    if-ge p0, v0, :cond_1

    .line 312
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 315
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final generateSuffix(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 342
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_1

    .line 343
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-le p0, v2, :cond_0

    move v0, v2

    :cond_0
    return v0

    .line 349
    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sort(Ljava/util/List;)V

    .line 350
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-le p0, v2, :cond_2

    return v2

    .line 354
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    if-ge v0, p0, :cond_4

    .line 355
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v3, v0, -0x1

    .line 356
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int/2addr v1, v3

    if-le v1, v2, :cond_3

    add-int/2addr v3, v2

    return v3

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 361
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, v2

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final getAllPeopleNameList()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 285
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 288
    sget-object v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->INSTANCE:Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "faceName IS NOT NULL AND faceName != \'\'"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->queryFaceClusterInfoIgnoreClusterCenter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 297
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 298
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    if-eqz v1, :cond_0

    .line 300
    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 302
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public final getFaceType(Z)I
    .locals 0

    .line 0
    return p1
.end method

.method public final getFeaturedPeopleAndPetTitle()Ljava/lang/String;
    .locals 11

    .line 42
    new-instance p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 43
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 45
    sget-object v1, Lcom/miui/gallery/people/PeoplePageViewModel;->Companion:Lcom/miui/gallery/people/PeoplePageViewModel$Companion;

    invoke-virtual {v1}, Lcom/miui/gallery/people/PeoplePageViewModel$Companion;->getPEOPLE_DATA_URI()Landroid/net/Uri;

    move-result-object v1

    const/16 v2, 0x3e8

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/miui/gallery/util/UriUtil;->appendLimit(Landroid/net/Uri;II)Landroid/net/Uri;

    move-result-object v5

    .line 47
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v4

    .line 46
    new-instance v10, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion$$ExternalSyntheticLambda2;

    invoke-direct {v10, v0, p0}, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    const/4 v6, 0x0

    const-string v7, "1757035726000=1757035726000 group by clusterType"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v10}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    .line 92
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_0

    iget-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_0

    const p0, 0x7f120b6a

    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 93
    :cond_0
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1

    const p0, 0x7f120f0f

    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const v0, 0x7f120b6e

    if-eqz p0, :cond_2

    .line 94
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 95
    :cond_2
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final getPeopleAndPetTitleFromCache()Ljava/lang/String;
    .locals 1

    .line 229
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->getPeopleAndPetTitle()Ljava/lang/String;

    move-result-object p0

    .line 230
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f120b6e

    .line 231
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 230
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 232
    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method

.method public final getPeopleAndPetType(I)I
    .locals 0

    .line 0
    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    const/16 p0, 0xd

    goto :goto_0

    :cond_0
    const/16 p0, 0xe

    goto :goto_0

    :cond_1
    const/16 p0, 0xc

    :goto_0
    return p0
.end method

.method public final getResizedValue(FF)F
    .locals 6

    .line 0
    const/4 p0, 0x0

    cmpg-float v0, p1, p0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p2, v0

    if-nez v1, :cond_1

    :goto_0
    return p0

    :cond_1
    sub-float v1, p2, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v1, v2

    add-float v4, p1, v3

    const/high16 v5, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v5

    div-float/2addr v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v2, v4, v2

    if-lez v2, :cond_3

    add-float/2addr v4, v1

    cmpg-float p0, v4, v0

    if-gtz p0, :cond_2

    :goto_1
    sub-float p1, v1, v3

    goto :goto_2

    :cond_2
    sub-float p1, v0, p2

    goto :goto_2

    :cond_3
    sub-float/2addr v4, v1

    cmpl-float p0, v4, p0

    if-ltz p0, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    return p1
.end method

.method public final handleActivityResultByReplacePeopleCover(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    if-eqz p2, :cond_4

    .line 146
    const-string p0, "internal_simple_picker_result"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    .line 147
    const-string v0, "local_id_of_album"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 148
    const-string v1, "extra_pick_collection_type"

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 149
    const-string v3, "extra_album_type_pet"

    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    if-eqz p0, :cond_1

    .line 150
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    if-eqz p0, :cond_2

    .line 151
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/picker/helper/BasePickItem;

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    if-nez p2, :cond_3

    .line 153
    sget-object p2, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {p2}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object p2

    new-instance v2, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, v0, p0, p1}, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion$$ExternalSyntheticLambda0;-><init>(ILjava/lang/String;Lcom/miui/gallery/picker/helper/BasePickItem;Landroid/content/Context;)V

    invoke-virtual {p2, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_3
    const p0, 0x7f120bce

    .line 172
    invoke-static {p1, p0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    :cond_4
    :goto_3
    return-void
.end method

.method public final hasPeopleOrPetData(Z)Z
    .locals 8

    if-eqz p1, :cond_0

    .line 99
    const-string p0, "(clusterType IS NULL OR clusterType != \'PET\')"

    :goto_0
    move-object v3, p0

    goto :goto_1

    .line 100
    :cond_0
    const-string p0, "clusterType = \'PET\'"

    goto :goto_0

    .line 103
    :goto_1
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 104
    sget-object p0, Lcom/miui/gallery/people/PeoplePageViewModel;->Companion:Lcom/miui/gallery/people/PeoplePageViewModel$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/people/PeoplePageViewModel$Companion;->getPEOPLE_DATA_URI()Landroid/net/Uri;

    move-result-object p0

    const/16 p1, 0x3e8

    const/4 v7, 0x0

    invoke-static {p0, p1, v7}, Lcom/miui/gallery/util/UriUtil;->appendLimit(Landroid/net/Uri;II)Landroid/net/Uri;

    move-result-object v1

    .line 109
    new-instance v6, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion$$ExternalSyntheticLambda3;

    invoke-direct {v6}, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion$$ExternalSyntheticLambda3;-><init>()V

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 102
    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_1
    return v7
.end method

.method public final hasPeopleType()Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 116
    new-instance p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 117
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 120
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    .line 121
    sget-object v2, Lcom/miui/gallery/people/PeoplePageViewModel;->Companion:Lcom/miui/gallery/people/PeoplePageViewModel$Companion;

    invoke-virtual {v2}, Lcom/miui/gallery/people/PeoplePageViewModel$Companion;->getPEOPLE_DATA_URI()Landroid/net/Uri;

    move-result-object v2

    const/16 v3, 0x3e8

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lcom/miui/gallery/util/UriUtil;->appendLimit(Landroid/net/Uri;II)Landroid/net/Uri;

    move-result-object v2

    .line 122
    const-string v3, "clusterType"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    .line 119
    new-instance v7, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion$$ExternalSyntheticLambda4;

    invoke-direct {v7, v0, p0}, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    .line 141
    new-instance v1, Lkotlin/Pair;

    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final isIntegerNumber(Ljava/lang/String;)Z
    .locals 1

    .line 363
    new-instance p0, Lkotlin/text/Regex;

    const-string v0, "\\d+"

    invoke-direct {p0, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public final resizeFaceRegion(Lcom/miui/gallery/glide/util/FaceRegionRectF;)Lcom/miui/gallery/glide/util/FaceRegionRectF;
    .locals 8

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 184
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/glide/util/FaceRegionRectF;->isPetFace()Z

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    .line 187
    :cond_1
    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v1, p1, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;->getResizedValue(FF)F

    move-result v0

    .line 188
    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;->getResizedValue(FF)F

    move-result p0

    .line 189
    new-instance v7, Lcom/miui/gallery/glide/util/FaceRegionRectF;

    iget v1, p1, Landroid/graphics/RectF;->left:F

    sub-float v2, v1, v0

    iget v1, p1, Landroid/graphics/RectF;->top:F

    sub-float v3, v1, p0

    .line 190
    iget v1, p1, Landroid/graphics/RectF;->right:F

    add-float v4, v1, v0

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    add-float v5, v0, p0

    iget v6, p1, Lcom/miui/gallery/glide/util/FaceRegionRectF;->orientation:I

    move-object v1, v7

    .line 189
    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/glide/util/FaceRegionRectF;-><init>(FFFFI)V

    return-object v7
.end method

.method public final updatePeopleAndPetName(Lcom/miui/gallery/assistant/model/FaceClusterInfo;)I
    .locals 4

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    invoke-virtual {p0}, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;->getAllPeopleNameList()Ljava/util/ArrayList;

    move-result-object v0

    .line 268
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getFaceName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;->generateNumberNewName(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 269
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 272
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "has repeat name "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PeopleAndPetUtil"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 275
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 277
    const-string v2, "faceName"

    .line 276
    invoke-virtual {v1, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "_id = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    .line 273
    const-class v2, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    invoke-virtual {v0, v2, v1, p0, p1}, Lcom/miui/gallery/dao/base/EntityManager;->update(Ljava/lang/Class;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    return p0
.end method
