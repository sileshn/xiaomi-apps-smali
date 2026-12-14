.class public final Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;
.super Ljava/lang/Object;
.source "SqlParserManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/db/sqlite3/SqlParserManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChunkSQLNotify"
.end annotation


# instance fields
.field public final actionsIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final tableColumns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final tableName:Ljava/lang/String;

.field public final type:Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionsIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 373
    iput-object p1, p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;->type:Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    .line 374
    iput-object p2, p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;->actionsIds:Ljava/util/List;

    .line 375
    iput-object p3, p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;->tableName:Ljava/lang/String;

    .line 376
    iput-object p4, p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;->tableColumns:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 372
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;-><init>(Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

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
    instance-of v1, p1, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;

    iget-object v1, p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;->type:Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    iget-object v3, p1, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;->type:Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;->actionsIds:Ljava/util/List;

    iget-object v3, p1, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;->actionsIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;->tableName:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;->tableName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;->tableColumns:Ljava/util/List;

    iget-object p1, p1, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;->tableColumns:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getActionsIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 374
    iget-object p0, p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;->actionsIds:Ljava/util/List;

    return-object p0
.end method

.method public final getTableColumns()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 376
    iget-object p0, p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;->tableColumns:Ljava/util/List;

    return-object p0
.end method

.method public final getTableName()Ljava/lang/String;
    .locals 0

    .line 375
    iget-object p0, p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;->tableName:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;
    .locals 0

    .line 373
    iget-object p0, p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;->type:Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;->type:Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;->actionsIds:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;->tableName:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;->tableColumns:Ljava/util/List;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;->type:Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    iget-object v1, p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;->actionsIds:Ljava/util/List;

    iget-object v2, p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;->tableName:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ChunkSQLNotify;->tableColumns:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ChunkSQLNotify(type="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actionsIds="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tableName="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tableColumns="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
