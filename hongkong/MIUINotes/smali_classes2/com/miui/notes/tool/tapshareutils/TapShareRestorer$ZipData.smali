.class Lcom/miui/notes/tool/tapshareutils/TapShareRestorer$ZipData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/tool/tapshareutils/TapShareRestorer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ZipData"
.end annotation


# instance fields
.field final attachmentPaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final noteEntity:Lcom/miui/notes/backup/NoteProtos$NoteEntity;

.field final v2Handled:Z

.field final v2RoomId:J


# direct methods
.method public constructor <init>(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/notes/backup/NoteProtos$NoteEntity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/miui/notes/tool/tapshareutils/TapShareRestorer$ZipData;-><init>(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/util/List;ZJ)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/util/List;ZJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/notes/backup/NoteProtos$NoteEntity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZJ)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/miui/notes/tool/tapshareutils/TapShareRestorer$ZipData;->noteEntity:Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    .line 4
    iput-object p2, p0, Lcom/miui/notes/tool/tapshareutils/TapShareRestorer$ZipData;->attachmentPaths:Ljava/util/List;

    .line 5
    iput-boolean p3, p0, Lcom/miui/notes/tool/tapshareutils/TapShareRestorer$ZipData;->v2Handled:Z

    .line 6
    iput-wide p4, p0, Lcom/miui/notes/tool/tapshareutils/TapShareRestorer$ZipData;->v2RoomId:J

    return-void
.end method
