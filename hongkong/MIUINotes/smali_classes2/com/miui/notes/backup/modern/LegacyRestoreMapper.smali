.class public final Lcom/miui/notes/backup/modern/LegacyRestoreMapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u000cR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/miui/notes/backup/modern/LegacyRestoreMapper;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "mapNote",
        "Lcom/miui/notes/storage/entity/NoteEntity;",
        "proto",
        "Lcom/miui/notes/backup/NoteProtos$NoteEntity;",
        "mapFolder",
        "Lcom/miui/notes/storage/entity/FolderEntity;",
        "Lcom/miui/notes/backup/NoteProtos$NoteFolder;",
        "libSync_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/notes/backup/modern/LegacyRestoreMapper;

.field private static final TAG:Ljava/lang/String; = "Backup.LegacyRestore"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/notes/backup/modern/LegacyRestoreMapper;

    invoke-direct {v0}, Lcom/miui/notes/backup/modern/LegacyRestoreMapper;-><init>()V

    sput-object v0, Lcom/miui/notes/backup/modern/LegacyRestoreMapper;->INSTANCE:Lcom/miui/notes/backup/modern/LegacyRestoreMapper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final mapFolder(Lcom/miui/notes/backup/NoteProtos$NoteFolder;)Lcom/miui/notes/storage/entity/FolderEntity;
    .locals 19

    const-string v0, "proto"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasLuid()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getLuid()Ljava/lang/String;

    move-result-object v0

    const-string v3, "getLuid(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getLuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    neg-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    move-object v11, v2

    new-instance v3, Lcom/miui/notes/storage/entity/FolderEntity;

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getSubject()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object v6, v0

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getCreatedDate()J

    move-result-wide v7

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getModifiedDate()J

    move-result-wide v9

    const/16 v17, 0x1c1

    const/16 v18, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v18}, Lcom/miui/notes/storage/entity/FolderEntity;-><init>(JLjava/lang/String;JJLjava/lang/Long;JILjava/lang/Long;IILkotlin/jvm/internal/f;)V

    return-object v3
.end method

.method public final mapNote(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Lcom/miui/notes/storage/entity/NoteEntity;
    .locals 61

    const-string v0, "proto"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getNoteContentType()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    const-string v3, "handwrite"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_b

    const-string v3, "multi_handwrite"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_6

    :cond_1
    const-string v3, "mind"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasMindContentPlainText()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getMindContentPlainText()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object v10, v2

    goto :goto_1

    :cond_3
    :goto_0
    move-object v10, v5

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasSnippet()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getSnippet()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lwl/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "mindmap"

    goto :goto_2

    :cond_5
    const-string v0, "main"

    :goto_2
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasLuid()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getLuid()Ljava/lang/String;

    move-result-object v3

    const-string v5, "getLuid(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getLuid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :cond_6
    move-object/from16 v19, v4

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getCreatedDate()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-gtz v3, :cond_7

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getLuid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasCreatedDate()Z

    move-result v4

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getCreatedDate()J

    move-result-wide v7

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getModifiedDate()J

    move-result-wide v11

    const-string/jumbo v9, "\u6062\u590d\u7b14\u8bb0\u521b\u5efa\u65f6\u95f4\u5f02\u5e38: luid="

    const-string v13, ", hasCreatedDate="

    const-string v14, ", createdDate="

    invoke-static {v9, v3, v13, v4, v14}, Lcom/miui/notes/agent/capabilities/core/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", modifiedDate="

    const-string v7, ", noteType="

    invoke-static {v3, v11, v12, v4, v7}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v4, "Backup.LegacyRestore"

    invoke-static {v3, v0, v4}, Lh50/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    move-object v9, v2

    goto :goto_3

    :cond_8
    move-object v9, v3

    :goto_3
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getCreatedDate()J

    move-result-wide v11

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getModifiedDate()J

    move-result-wide v13

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasStickDate()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getStickDate()J

    move-result-wide v5

    :cond_9
    move-wide/from16 v21, v5

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasThemeId()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getThemeId()I

    move-result v1

    :goto_4
    move/from16 v49, v1

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :goto_5
    new-instance v6, Lcom/miui/notes/storage/entity/NoteEntity;

    const/16 v57, 0x0

    const/16 v58, -0x2a5f

    const-wide/16 v7, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v59, 0x7fbf

    const/16 v60, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v6 .. v60}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILkotlin/jvm/internal/f;)V

    return-object v6

    :cond_b
    :goto_6
    return-object v4
.end method
