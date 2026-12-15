.class Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$DataFieldStrategyFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DataFieldStrategyFactory"
.end annotation


# static fields
.field private static final STRATEGY_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$DataFieldStrategy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$DataFieldStrategyFactory;->STRATEGY_MAP:Ljava/util/Map;

    new-instance v1, Lcom/miui/notes/tool/tapshareutils/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/miui/notes/tool/tapshareutils/a;-><init>(I)V

    const-string v2, "mime_type"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/miui/notes/tool/tapshareutils/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/miui/notes/tool/tapshareutils/a;-><init>(I)V

    const-string v2, "created_date"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/miui/notes/tool/tapshareutils/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/miui/notes/tool/tapshareutils/a;-><init>(I)V

    const-string v2, "modified_date"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/miui/notes/tool/tapshareutils/a;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/miui/notes/tool/tapshareutils/a;-><init>(I)V

    const-string v2, "content"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/miui/notes/tool/tapshareutils/a;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/miui/notes/tool/tapshareutils/a;-><init>(I)V

    const-string v2, "data1"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/miui/notes/tool/tapshareutils/a;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcom/miui/notes/tool/tapshareutils/a;-><init>(I)V

    const-string v2, "data2"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/miui/notes/tool/tapshareutils/a;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lcom/miui/notes/tool/tapshareutils/a;-><init>(I)V

    const-string v2, "data3"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/miui/notes/tool/tapshareutils/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lcom/miui/notes/tool/tapshareutils/a;-><init>(I)V

    const-string v2, "data4"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/miui/notes/tool/tapshareutils/a;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lcom/miui/notes/tool/tapshareutils/a;-><init>(I)V

    const-string v2, "data5"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/miui/notes/tool/tapshareutils/a;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lcom/miui/notes/tool/tapshareutils/a;-><init>(I)V

    const-string v2, "data_content_type"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$DataFieldStrategyFactory;->lambda$static$7(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V

    return-void
.end method

.method public static synthetic b(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$DataFieldStrategyFactory;->lambda$static$1(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V

    return-void
.end method

.method public static synthetic c(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$DataFieldStrategyFactory;->lambda$static$6(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V

    return-void
.end method

.method public static synthetic d(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$DataFieldStrategyFactory;->lambda$static$0(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V

    return-void
.end method

.method public static synthetic e(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$DataFieldStrategyFactory;->lambda$static$9(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V

    return-void
.end method

.method public static synthetic f(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$DataFieldStrategyFactory;->lambda$static$5(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V

    return-void
.end method

.method public static synthetic g(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$DataFieldStrategyFactory;->lambda$static$2(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V

    return-void
.end method

.method public static getStrategy(Ljava/lang/String;)Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$DataFieldStrategy;
    .locals 1

    sget-object v0, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$DataFieldStrategyFactory;->STRATEGY_MAP:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$DataFieldStrategy;

    return-object p0
.end method

.method public static synthetic h(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$DataFieldStrategyFactory;->lambda$static$8(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V

    return-void
.end method

.method public static synthetic i(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$DataFieldStrategyFactory;->lambda$static$3(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V

    return-void
.end method

.method public static synthetic j(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$DataFieldStrategyFactory;->lambda$static$4(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V

    return-void
.end method

.method private static synthetic lambda$static$0(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->setMimeType(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    :cond_0
    return-void
.end method

.method private static synthetic lambda$static$1(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->setCreatedDate(J)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    return-void
.end method

.method private static synthetic lambda$static$2(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->setModifiedDate(J)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    return-void
.end method

.method private static synthetic lambda$static$3(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->setContent(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    :cond_0
    return-void
.end method

.method private static synthetic lambda$static$4(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->setData1(J)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    return-void
.end method

.method private static synthetic lambda$static$5(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->setData2(J)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    return-void
.end method

.method private static synthetic lambda$static$6(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->setData3(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    :cond_0
    return-void
.end method

.method private static synthetic lambda$static$7(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->setData4(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    :cond_0
    return-void
.end method

.method private static synthetic lambda$static$8(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->setData5(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    :cond_0
    return-void
.end method

.method private static synthetic lambda$static$9(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->setDataContentType(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    :cond_0
    return-void
.end method
