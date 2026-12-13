.class public final Lcom/miui/gallery/pinned/utils/ChildPinnedMenuInfo;
.super Ljava/lang/Object;
.source "PinnedMenuUtils.kt"

# interfaces
.implements Lcom/miui/gallery/pinned/utils/ChildMenuInterface;


# instance fields
.field public hansPinned:Z

.field public isSupport:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/miui/gallery/pinned/utils/ChildPinnedMenuInfo;->isSupport:Z

    iput-boolean p2, p0, Lcom/miui/gallery/pinned/utils/ChildPinnedMenuInfo;->hansPinned:Z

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
    instance-of v1, p1, Lcom/miui/gallery/pinned/utils/ChildPinnedMenuInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/pinned/utils/ChildPinnedMenuInfo;

    iget-boolean v1, p0, Lcom/miui/gallery/pinned/utils/ChildPinnedMenuInfo;->isSupport:Z

    iget-boolean v3, p1, Lcom/miui/gallery/pinned/utils/ChildPinnedMenuInfo;->isSupport:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Lcom/miui/gallery/pinned/utils/ChildPinnedMenuInfo;->hansPinned:Z

    iget-boolean p1, p1, Lcom/miui/gallery/pinned/utils/ChildPinnedMenuInfo;->hansPinned:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getHansPinned()Z
    .locals 0

    .line 144
    iget-boolean p0, p0, Lcom/miui/gallery/pinned/utils/ChildPinnedMenuInfo;->hansPinned:Z

    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/miui/gallery/pinned/utils/ChildPinnedMenuInfo;->isSupport:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/miui/gallery/pinned/utils/ChildPinnedMenuInfo;->hansPinned:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public isSupport()Z
    .locals 0

    .line 144
    iget-boolean p0, p0, Lcom/miui/gallery/pinned/utils/ChildPinnedMenuInfo;->isSupport:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-boolean v0, p0, Lcom/miui/gallery/pinned/utils/ChildPinnedMenuInfo;->isSupport:Z

    iget-boolean p0, p0, Lcom/miui/gallery/pinned/utils/ChildPinnedMenuInfo;->hansPinned:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ChildPinnedMenuInfo(isSupport="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hansPinned="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
