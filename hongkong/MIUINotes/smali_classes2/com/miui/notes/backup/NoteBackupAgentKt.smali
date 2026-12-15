.class public final Lcom/miui/notes/backup/NoteBackupAgentKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\t\n\u0002\u0008\u0004\u001a@\u0010\u0005\u001a\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "NOTES_VERSION",
        "",
        "TODOS_VERSION",
        "TAG_BACKUP",
        "",
        "computeRestoreTombstoneDecision",
        "Lcom/miui/notes/backup/RestoreTombstoneDecision;",
        "backupNoteLegacyIds",
        "",
        "",
        "backupFolderLegacyIdsFromProto",
        "roomDeletedNoteLegacyIds",
        "roomDeletedFolderLegacyIds",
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


# static fields
.field public static final NOTES_VERSION:I = 0xd

.field private static final TAG_BACKUP:Ljava/lang/String; = "Backup.Agent"

.field public static final TODOS_VERSION:I = 0x1


# direct methods
.method public static final computeRestoreTombstoneDecision(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)Lcom/miui/notes/backup/RestoreTombstoneDecision;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/miui/notes/backup/RestoreTombstoneDecision;"
        }
    .end annotation

    const-string v0, "backupNoteLegacyIds"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backupFolderLegacyIdsFromProto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomDeletedNoteLegacyIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomDeletedFolderLegacyIds"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lsu/n;->J(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p3, p1}, Lsu/n;->J(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    new-instance v0, Lcom/miui/notes/backup/RestoreTombstoneDecision;

    invoke-static {p2, p0}, Lu/a;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    invoke-static {p3, p1}, Lu/a;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p3

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/miui/notes/backup/RestoreTombstoneDecision;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method
