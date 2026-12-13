.class public final enum Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;
.super Ljava/lang/Enum;
.source "SqlParserManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/db/sqlite3/SqlParserManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ActionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

.field public static final enum BEGIN:Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

.field public static final enum DELETE:Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

.field public static final enum END:Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

.field public static final enum INSERT:Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

.field public static final enum SUCCESS:Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

.field public static final enum UPDATE:Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;


# direct methods
.method public static final synthetic $values()[Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;
    .locals 6

    .line 0
    sget-object v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;->BEGIN:Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    sget-object v1, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;->END:Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    sget-object v2, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;->SUCCESS:Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    sget-object v3, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;->INSERT:Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    sget-object v4, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;->UPDATE:Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    sget-object v5, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;->DELETE:Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    filled-new-array/range {v0 .. v5}, [Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 381
    new-instance v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    const-string v1, "BEGIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;->BEGIN:Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    .line 382
    new-instance v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    const-string v1, "END"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;->END:Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    .line 383
    new-instance v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    const-string v1, "SUCCESS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;->SUCCESS:Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    .line 386
    new-instance v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    const-string v1, "INSERT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;->INSERT:Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    .line 387
    new-instance v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    const-string v1, "UPDATE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;->UPDATE:Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    .line 388
    new-instance v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    const-string v1, "DELETE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;->DELETE:Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    invoke-static {}, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;->$values()[Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;->$VALUES:[Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 379
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;
    .locals 1

    const-class v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 390
    check-cast p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;
    .locals 1

    sget-object v0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;->$VALUES:[Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 390
    check-cast v0, [Lcom/miui/gallery/db/sqlite3/SqlParserManager$ActionType;

    return-object v0
.end method
