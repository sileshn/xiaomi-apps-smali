.class public final Lcom/miui/mediaeditor/api/ReEditorUtils$ReEditorBean;
.super Ljava/lang/Object;
.source "ReEditorUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/mediaeditor/api/ReEditorUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReEditorBean"
.end annotation


# instance fields
.field public final burstType:I

.field public final favorite:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/miui/mediaeditor/api/ReEditorUtils$ReEditorBean;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    .line 253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miui/mediaeditor/api/ReEditorUtils$ReEditorBean;->burstType:I

    .line 254
    iput-boolean p2, p0, Lcom/miui/mediaeditor/api/ReEditorUtils$ReEditorBean;->favorite:Z

    return-void
.end method

.method public synthetic constructor <init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    .line 253
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/miui/mediaeditor/api/ReEditorUtils$ReEditorBean;-><init>(IZ)V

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
    instance-of v1, p1, Lcom/miui/mediaeditor/api/ReEditorUtils$ReEditorBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/mediaeditor/api/ReEditorUtils$ReEditorBean;

    iget v1, p0, Lcom/miui/mediaeditor/api/ReEditorUtils$ReEditorBean;->burstType:I

    iget v3, p1, Lcom/miui/mediaeditor/api/ReEditorUtils$ReEditorBean;->burstType:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Lcom/miui/mediaeditor/api/ReEditorUtils$ReEditorBean;->favorite:Z

    iget-boolean p1, p1, Lcom/miui/mediaeditor/api/ReEditorUtils$ReEditorBean;->favorite:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getBurstType()I
    .locals 0

    .line 253
    iget p0, p0, Lcom/miui/mediaeditor/api/ReEditorUtils$ReEditorBean;->burstType:I

    return p0
.end method

.method public final getFavorite()Z
    .locals 0

    .line 254
    iget-boolean p0, p0, Lcom/miui/mediaeditor/api/ReEditorUtils$ReEditorBean;->favorite:Z

    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/miui/mediaeditor/api/ReEditorUtils$ReEditorBean;->burstType:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/miui/mediaeditor/api/ReEditorUtils$ReEditorBean;->favorite:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget v0, p0, Lcom/miui/mediaeditor/api/ReEditorUtils$ReEditorBean;->burstType:I

    iget-boolean p0, p0, Lcom/miui/mediaeditor/api/ReEditorUtils$ReEditorBean;->favorite:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ReEditorBean(burstType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", favorite="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
