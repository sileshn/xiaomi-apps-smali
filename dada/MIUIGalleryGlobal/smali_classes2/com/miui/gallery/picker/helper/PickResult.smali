.class public final Lcom/miui/gallery/picker/helper/PickResult;
.super Ljava/lang/Object;
.source "PickResult.kt"


# instance fields
.field public final hint:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

.field public final updated:Z


# direct methods
.method public constructor <init>(ZLcom/miui/gallery/picker/helper/PickCondition$PickHint;)V
    .locals 1

    const-string v0, "hint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/miui/gallery/picker/helper/PickResult;->updated:Z

    iput-object p2, p0, Lcom/miui/gallery/picker/helper/PickResult;->hint:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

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
    instance-of v1, p1, Lcom/miui/gallery/picker/helper/PickResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/picker/helper/PickResult;

    iget-boolean v1, p0, Lcom/miui/gallery/picker/helper/PickResult;->updated:Z

    iget-boolean v3, p1, Lcom/miui/gallery/picker/helper/PickResult;->updated:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickResult;->hint:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    iget-object p1, p1, Lcom/miui/gallery/picker/helper/PickResult;->hint:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getHint()Lcom/miui/gallery/picker/helper/PickCondition$PickHint;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickResult;->hint:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    return-object p0
.end method

.method public final getUpdated()Z
    .locals 0

    .line 3
    iget-boolean p0, p0, Lcom/miui/gallery/picker/helper/PickResult;->updated:Z

    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/miui/gallery/picker/helper/PickResult;->updated:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickResult;->hint:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-boolean v0, p0, Lcom/miui/gallery/picker/helper/PickResult;->updated:Z

    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickResult;->hint:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PickResult(updated="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
