.class final synthetic Lcom/miui/notes/backup/modern/RestoreHelper$buildModernNotes$4;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/notes/backup/modern/RestoreHelper;->buildModernNotes(Lcom/miui/notes/storage/AppDatabase;Landroid/content/Context;ZLgv/l;)Lcom/miui/notes/backup/NoteProtos$Notes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lgv/l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $folderIdToLegacyId:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $folderIdToName:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $notes:Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

.field final synthetic $onNoteLoaded:Lgv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgv/l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/miui/notes/backup/NoteProtos$Notes$Builder;Lgv/l;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/miui/notes/backup/NoteProtos$Notes$Builder;",
            "Lgv/l;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/notes/backup/modern/RestoreHelper$buildModernNotes$4;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/notes/backup/modern/RestoreHelper$buildModernNotes$4;->$notes:Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    iput-object p3, p0, Lcom/miui/notes/backup/modern/RestoreHelper$buildModernNotes$4;->$onNoteLoaded:Lgv/l;

    iput-object p4, p0, Lcom/miui/notes/backup/modern/RestoreHelper$buildModernNotes$4;->$folderIdToLegacyId:Ljava/util/Map;

    iput-object p5, p0, Lcom/miui/notes/backup/modern/RestoreHelper$buildModernNotes$4;->$folderIdToName:Ljava/util/Map;

    const-class p2, Lkotlin/jvm/internal/k;

    const-string p3, "appendNote"

    const/4 p1, 0x1

    const-string p4, "buildModernNotes$appendNote(Landroid/content/Context;Lcom/miui/notes/backup/NoteProtos$Notes$Builder;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Ljava/util/Map;Lcom/miui/notes/storage/entity/NoteEntity;)V"

    const/4 p5, 0x0

    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/modern/RestoreHelper$buildModernNotes$4;->invoke(Lcom/miui/notes/storage/entity/NoteEntity;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final invoke(Lcom/miui/notes/storage/entity/NoteEntity;)V
    .locals 7

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/miui/notes/backup/modern/RestoreHelper$buildModernNotes$4;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/notes/backup/modern/RestoreHelper$buildModernNotes$4;->$notes:Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    iget-object v3, p0, Lcom/miui/notes/backup/modern/RestoreHelper$buildModernNotes$4;->$onNoteLoaded:Lgv/l;

    iget-object v4, p0, Lcom/miui/notes/backup/modern/RestoreHelper$buildModernNotes$4;->$folderIdToLegacyId:Ljava/util/Map;

    iget-object v5, p0, Lcom/miui/notes/backup/modern/RestoreHelper$buildModernNotes$4;->$folderIdToName:Ljava/util/Map;

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lcom/miui/notes/backup/modern/RestoreHelper;->access$buildModernNotes$appendNote(Landroid/content/Context;Lcom/miui/notes/backup/NoteProtos$Notes$Builder;Lgv/l;Ljava/util/Map;Ljava/util/Map;Lcom/miui/notes/storage/entity/NoteEntity;)V

    return-void
.end method
