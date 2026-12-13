.class public final Lcom/miui/gallery/trackers/NetworkState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0013\u0010\n\u001a\u00020\u00032\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\tR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\t\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/miui/gallery/trackers/NetworkState;",
        "",
        "isConnected",
        "",
        "isValidated",
        "isMetered",
        "isNotRoaming",
        "<init>",
        "(ZZZZ)V",
        "()Z",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "miui_gallery_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final isConnected:Z

.field private final isMetered:Z

.field private final isNotRoaming:Z

.field private final isValidated:Z


# direct methods
.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/miui/gallery/trackers/NetworkState;->isConnected:Z

    iput-boolean p2, p0, Lcom/miui/gallery/trackers/NetworkState;->isValidated:Z

    iput-boolean p3, p0, Lcom/miui/gallery/trackers/NetworkState;->isMetered:Z

    iput-boolean p4, p0, Lcom/miui/gallery/trackers/NetworkState;->isNotRoaming:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/trackers/NetworkState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-boolean v1, p0, Lcom/miui/gallery/trackers/NetworkState;->isConnected:Z

    check-cast p1, Lcom/miui/gallery/trackers/NetworkState;

    iget-boolean v3, p1, Lcom/miui/gallery/trackers/NetworkState;->isConnected:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lcom/miui/gallery/trackers/NetworkState;->isValidated:Z

    iget-boolean v3, p1, Lcom/miui/gallery/trackers/NetworkState;->isValidated:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lcom/miui/gallery/trackers/NetworkState;->isMetered:Z

    iget-boolean v3, p1, Lcom/miui/gallery/trackers/NetworkState;->isMetered:Z

    if-ne v1, v3, :cond_2

    iget-boolean p0, p0, Lcom/miui/gallery/trackers/NetworkState;->isNotRoaming:Z

    iget-boolean p1, p1, Lcom/miui/gallery/trackers/NetworkState;->isNotRoaming:Z

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/miui/gallery/trackers/NetworkState;->isConnected:Z

    iget-boolean v1, p0, Lcom/miui/gallery/trackers/NetworkState;->isValidated:Z

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x10

    :cond_0
    iget-boolean v1, p0, Lcom/miui/gallery/trackers/NetworkState;->isMetered:Z

    if-eqz v1, :cond_1

    add-int/lit16 v0, v0, 0x100

    :cond_1
    iget-boolean p0, p0, Lcom/miui/gallery/trackers/NetworkState;->isNotRoaming:Z

    if-eqz p0, :cond_2

    add-int/lit16 v0, v0, 0x1000

    :cond_2
    return v0
.end method

.method public final isConnected()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/trackers/NetworkState;->isConnected:Z

    return p0
.end method

.method public final isMetered()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/trackers/NetworkState;->isMetered:Z

    return p0
.end method

.method public final isNotRoaming()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/trackers/NetworkState;->isNotRoaming:Z

    return p0
.end method

.method public final isValidated()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/trackers/NetworkState;->isValidated:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/miui/gallery/trackers/NetworkState;->isConnected:Z

    iget-boolean v1, p0, Lcom/miui/gallery/trackers/NetworkState;->isValidated:Z

    iget-boolean v2, p0, Lcom/miui/gallery/trackers/NetworkState;->isMetered:Z

    iget-boolean p0, p0, Lcom/miui/gallery/trackers/NetworkState;->isNotRoaming:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[ Connected="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " Validated="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " Metered="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " NotRoaming="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " ]"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
