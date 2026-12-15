.class public final Lcom/miui/notes/backup/LegacyMigrationDedupKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u001a\u001a\u0010\u0004\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u001a<\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u000c\u001a\u00020\r\u00a8\u0006\u000e"
    }
    d2 = {
        "isHandwriteContentType",
        "",
        "contentType",
        "",
        "isModernFormatHandwrite",
        "entName",
        "judgeMigrated",
        "Lcom/miui/notes/backup/DedupVerdict;",
        "legacyId",
        "",
        "syncId",
        "sha1",
        "markers",
        "Lcom/miui/notes/backup/MigratedMarkers;",
        "libSync_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final isHandwriteContentType(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "handwrite"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "multi_handwrite"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final isModernFormatHandwrite(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, Lcom/miui/notes/backup/LegacyMigrationDedupKt;->isHandwriteContentType(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v1, "separator"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, v0}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, ".mpf"

    invoke-static {p1, p0, v0}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static final judgeMigrated(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/backup/MigratedMarkers;)Lcom/miui/notes/backup/DedupVerdict;
    .locals 3

    const-string v0, "markers"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/notes/backup/DedupVerdict;

    invoke-virtual {p7}, Lcom/miui/notes/backup/MigratedMarkers;->getLegacyIds()Ljava/util/Set;

    move-result-object v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    const-wide/16 v1, 0x0

    cmp-long p1, p2, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez p1, :cond_0

    invoke-virtual {p7}, Lcom/miui/notes/backup/MigratedMarkers;->getLegacySyncIds()Ljava/util/Set;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p4, :cond_1

    invoke-virtual {p7}, Lcom/miui/notes/backup/MigratedMarkers;->getContentSha1s()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    move v1, v2

    :cond_1
    invoke-static {p5, p6}, Lcom/miui/notes/backup/LegacyMigrationDedupKt;->isModernFormatHandwrite(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    invoke-direct {v0, p0, p1, v1, p2}, Lcom/miui/notes/backup/DedupVerdict;-><init>(ZZZZ)V

    return-object v0
.end method
