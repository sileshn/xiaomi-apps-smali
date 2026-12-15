.class public final Lcom/miui/notes/core/navigation/NavIntent$FolderList;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/notes/core/navigation/NavIntent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/core/navigation/NavIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FolderList"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00d6\u0003J\t\u0010\u000e\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/miui/notes/core/navigation/NavIntent$FolderList;",
        "Lcom/miui/notes/core/navigation/NavIntent;",
        "currentFolderId",
        "",
        "<init>",
        "(J)V",
        "getCurrentFolderId",
        "()J",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "libCore_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final currentFolderId:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/miui/notes/core/navigation/NavIntent$FolderList;-><init>(JILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/miui/notes/core/navigation/NavIntent$FolderList;->currentFolderId:J

    return-void
.end method

.method public synthetic constructor <init>(JILkotlin/jvm/internal/f;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, -0x1

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miui/notes/core/navigation/NavIntent$FolderList;-><init>(J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/notes/core/navigation/NavIntent$FolderList;JILjava/lang/Object;)Lcom/miui/notes/core/navigation/NavIntent$FolderList;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    iget-wide p1, p0, Lcom/miui/notes/core/navigation/NavIntent$FolderList;->currentFolderId:J

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/core/navigation/NavIntent$FolderList;->copy(J)Lcom/miui/notes/core/navigation/NavIntent$FolderList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/core/navigation/NavIntent$FolderList;->currentFolderId:J

    return-wide v0
.end method

.method public final copy(J)Lcom/miui/notes/core/navigation/NavIntent$FolderList;
    .locals 0

    new-instance p0, Lcom/miui/notes/core/navigation/NavIntent$FolderList;

    invoke-direct {p0, p1, p2}, Lcom/miui/notes/core/navigation/NavIntent$FolderList;-><init>(J)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/notes/core/navigation/NavIntent$FolderList;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/notes/core/navigation/NavIntent$FolderList;

    iget-wide v3, p0, Lcom/miui/notes/core/navigation/NavIntent$FolderList;->currentFolderId:J

    iget-wide p0, p1, Lcom/miui/notes/core/navigation/NavIntent$FolderList;->currentFolderId:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getCurrentFolderId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/core/navigation/NavIntent$FolderList;->currentFolderId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/core/navigation/NavIntent$FolderList;->currentFolderId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Lcom/miui/notes/core/navigation/NavIntent$FolderList;->currentFolderId:J

    const-string p0, "FolderList(currentFolderId="

    const-string v2, ")"

    invoke-static {v0, v1, p0, v2}, Ls/c;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
