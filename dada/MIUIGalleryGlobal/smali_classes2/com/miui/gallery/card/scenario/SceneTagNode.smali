.class public final Lcom/miui/gallery/card/scenario/SceneTagNode;
.super Ljava/lang/Object;
.source "SceneTagNode.kt"


# instance fields
.field public childMedias:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public childNodeKnowledgeIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public descriptions:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final knowledgeId:Ljava/lang/String;

.field public parentNodeKnowledgeId:Ljava/lang/String;

.field public final sceneName:Lcom/miui/gallery/card/scenario/SceneName;

.field public searchable:Z

.field public showable:Z

.field public final tagId:I

.field public tagLevel:I

.field public threshold:F


# direct methods
.method public constructor <init>(ILjava/lang/String;ILcom/miui/gallery/card/scenario/SceneName;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;ZZF)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Lcom/miui/gallery/card/scenario/SceneName;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;ZZF)V"
        }
    .end annotation

    const-string v0, "knowledgeId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sceneName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p1, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->tagId:I

    .line 11
    iput-object p2, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->knowledgeId:Ljava/lang/String;

    .line 12
    iput p3, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->tagLevel:I

    .line 13
    iput-object p4, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->sceneName:Lcom/miui/gallery/card/scenario/SceneName;

    .line 14
    iput-object p5, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->parentNodeKnowledgeId:Ljava/lang/String;

    .line 15
    iput-object p6, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->childNodeKnowledgeIds:Ljava/util/List;

    .line 16
    iput-object p7, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->descriptions:Ljava/util/Set;

    .line 17
    iput-object p8, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->childMedias:Ljava/util/Set;

    .line 18
    iput-boolean p9, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->searchable:Z

    .line 19
    iput-boolean p10, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->showable:Z

    .line 20
    iput p11, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->threshold:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/card/scenario/SceneTagNode;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/card/scenario/SceneTagNode;

    iget v1, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->tagId:I

    iget v3, p1, Lcom/miui/gallery/card/scenario/SceneTagNode;->tagId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->knowledgeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/card/scenario/SceneTagNode;->knowledgeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->tagLevel:I

    iget v3, p1, Lcom/miui/gallery/card/scenario/SceneTagNode;->tagLevel:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->sceneName:Lcom/miui/gallery/card/scenario/SceneName;

    iget-object v3, p1, Lcom/miui/gallery/card/scenario/SceneTagNode;->sceneName:Lcom/miui/gallery/card/scenario/SceneName;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->parentNodeKnowledgeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/card/scenario/SceneTagNode;->parentNodeKnowledgeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->childNodeKnowledgeIds:Ljava/util/List;

    iget-object v3, p1, Lcom/miui/gallery/card/scenario/SceneTagNode;->childNodeKnowledgeIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->descriptions:Ljava/util/Set;

    iget-object v3, p1, Lcom/miui/gallery/card/scenario/SceneTagNode;->descriptions:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->childMedias:Ljava/util/Set;

    iget-object v3, p1, Lcom/miui/gallery/card/scenario/SceneTagNode;->childMedias:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->searchable:Z

    iget-boolean v3, p1, Lcom/miui/gallery/card/scenario/SceneTagNode;->searchable:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->showable:Z

    iget-boolean v3, p1, Lcom/miui/gallery/card/scenario/SceneTagNode;->showable:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget p0, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->threshold:F

    iget p1, p1, Lcom/miui/gallery/card/scenario/SceneTagNode;->threshold:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getChildMedias()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 17
    iget-object p0, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->childMedias:Ljava/util/Set;

    return-object p0
.end method

.method public final getChildNodeKnowledgeIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 15
    iget-object p0, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->childNodeKnowledgeIds:Ljava/util/List;

    return-object p0
.end method

.method public final getDescriptions()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16
    iget-object p0, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->descriptions:Ljava/util/Set;

    return-object p0
.end method

.method public final getKnowledgeId()Ljava/lang/String;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->knowledgeId:Ljava/lang/String;

    return-object p0
.end method

.method public final getParentNodeKnowledgeId()Ljava/lang/String;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->parentNodeKnowledgeId:Ljava/lang/String;

    return-object p0
.end method

.method public final getSceneName()Lcom/miui/gallery/card/scenario/SceneName;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->sceneName:Lcom/miui/gallery/card/scenario/SceneName;

    return-object p0
.end method

.method public final getSearchable()Z
    .locals 0

    .line 18
    iget-boolean p0, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->searchable:Z

    return p0
.end method

.method public final getShowable()Z
    .locals 0

    .line 19
    iget-boolean p0, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->showable:Z

    return p0
.end method

.method public final getTagId()I
    .locals 0

    .line 10
    iget p0, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->tagId:I

    return p0
.end method

.method public final getThreshold()F
    .locals 0

    .line 20
    iget p0, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->threshold:F

    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget v0, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->tagId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->knowledgeId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->tagLevel:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->sceneName:Lcom/miui/gallery/card/scenario/SceneName;

    invoke-virtual {v1}, Lcom/miui/gallery/card/scenario/SceneName;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->parentNodeKnowledgeId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->childNodeKnowledgeIds:Ljava/util/List;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->descriptions:Ljava/util/Set;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->childMedias:Ljava/util/Set;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->searchable:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->showable:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->threshold:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setChildMedias(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 17
    iput-object p1, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->childMedias:Ljava/util/Set;

    return-void
.end method

.method public final setChildNodeKnowledgeIds(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 15
    iput-object p1, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->childNodeKnowledgeIds:Ljava/util/List;

    return-void
.end method

.method public final setParentNodeKnowledgeId(Ljava/lang/String;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->parentNodeKnowledgeId:Ljava/lang/String;

    return-void
.end method

.method public final setTagLevel(I)V
    .locals 0

    .line 12
    iput p1, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->tagLevel:I

    return-void
.end method

.method public final setThreshold(F)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->threshold:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    .line 0
    iget v0, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->tagId:I

    iget-object v1, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->knowledgeId:Ljava/lang/String;

    iget v2, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->tagLevel:I

    iget-object v3, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->sceneName:Lcom/miui/gallery/card/scenario/SceneName;

    iget-object v4, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->parentNodeKnowledgeId:Ljava/lang/String;

    iget-object v5, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->childNodeKnowledgeIds:Ljava/util/List;

    iget-object v6, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->descriptions:Ljava/util/Set;

    iget-object v7, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->childMedias:Ljava/util/Set;

    iget-boolean v8, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->searchable:Z

    iget-boolean v9, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->showable:Z

    iget p0, p0, Lcom/miui/gallery/card/scenario/SceneTagNode;->threshold:F

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "SceneTagNode(tagId="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", knowledgeId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tagLevel="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sceneName="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parentNodeKnowledgeId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", childNodeKnowledgeIds="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", descriptions="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", childMedias="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", searchable="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showable="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", threshold="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
