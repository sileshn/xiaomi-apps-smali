.class Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$EntityFieldStrategyFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EntityFieldStrategyFactory"
.end annotation


# static fields
.field private static final STRATEGY_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$EntityFieldStrategy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$EntityFieldStrategyFactory;->STRATEGY_MAP:Ljava/util/Map;

    new-instance v1, Lcom/miui/notes/tool/tapshareutils/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/miui/notes/tool/tapshareutils/b;-><init>(I)V

    const-string v2, "_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/miui/notes/tool/tapshareutils/b;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lcom/miui/notes/tool/tapshareutils/b;-><init>(I)V

    const-string v2, "alert_date"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/miui/notes/tool/tapshareutils/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/miui/notes/tool/tapshareutils/b;-><init>(I)V

    const-string v2, "bg_color_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/miui/notes/tool/tapshareutils/b;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/miui/notes/tool/tapshareutils/b;-><init>(I)V

    const-string/jumbo v2, "theme_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/miui/notes/tool/tapshareutils/b;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/miui/notes/tool/tapshareutils/b;-><init>(I)V

    const-string v2, "created_date"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/miui/notes/tool/tapshareutils/b;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/miui/notes/tool/tapshareutils/b;-><init>(I)V

    const-string v2, "modified_date"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/miui/notes/tool/tapshareutils/b;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcom/miui/notes/tool/tapshareutils/b;-><init>(I)V

    const-string v2, "has_attachment"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/miui/notes/tool/tapshareutils/b;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lcom/miui/notes/tool/tapshareutils/b;-><init>(I)V

    const-string/jumbo v2, "snippet"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/miui/notes/tool/tapshareutils/b;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lcom/miui/notes/tool/tapshareutils/b;-><init>(I)V

    const-string/jumbo v2, "stick_date"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/miui/notes/tool/tapshareutils/b;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lcom/miui/notes/tool/tapshareutils/b;-><init>(I)V

    const-string/jumbo v2, "title"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/miui/notes/tool/tapshareutils/b;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lcom/miui/notes/tool/tapshareutils/b;-><init>(I)V

    const-string v2, "note_content_type"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/miui/notes/tool/tapshareutils/b;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lcom/miui/notes/tool/tapshareutils/b;-><init>(I)V

    const-string v2, "mind_content"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/miui/notes/tool/tapshareutils/b;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lcom/miui/notes/tool/tapshareutils/b;-><init>(I)V

    const-string v2, "mind_content_plain_text"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/miui/notes/tool/tapshareutils/b;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lcom/miui/notes/tool/tapshareutils/b;-><init>(I)V

    const-string v2, "ent_name"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/miui/notes/tool/tapshareutils/b;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lcom/miui/notes/tool/tapshareutils/b;-><init>(I)V

    const-string v2, "images"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/miui/notes/tool/tapshareutils/b;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lcom/miui/notes/tool/tapshareutils/b;-><init>(I)V

    const-string/jumbo v2, "thumbnail"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/miui/notes/tool/tapshareutils/b;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lcom/miui/notes/tool/tapshareutils/b;-><init>(I)V

    const-string v2, "recognized_file_names"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/miui/notes/tool/tapshareutils/b;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lcom/miui/notes/tool/tapshareutils/b;-><init>(I)V

    const-string v2, "is_empty"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$EntityFieldStrategyFactory;->lambda$static$17(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V

    return-void
.end method

.method public static synthetic b(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$EntityFieldStrategyFactory;->lambda$static$6(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V

    return-void
.end method

.method public static synthetic c(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$EntityFieldStrategyFactory;->lambda$static$14(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V

    return-void
.end method

.method public static synthetic d(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$EntityFieldStrategyFactory;->lambda$static$12(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V

    return-void
.end method

.method public static synthetic e(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$EntityFieldStrategyFactory;->lambda$static$0(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V

    return-void
.end method

.method public static synthetic f(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$EntityFieldStrategyFactory;->lambda$static$10(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V

    return-void
.end method

.method public static synthetic g(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$EntityFieldStrategyFactory;->lambda$static$8(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V

    return-void
.end method

.method public static getStrategy(Ljava/lang/String;)Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$EntityFieldStrategy;
    .locals 1

    sget-object v0, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$EntityFieldStrategyFactory;->STRATEGY_MAP:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$EntityFieldStrategy;

    return-object p0
.end method

.method public static synthetic h(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$EntityFieldStrategyFactory;->lambda$static$4(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V

    return-void
.end method

.method public static synthetic i(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$EntityFieldStrategyFactory;->lambda$static$3(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V

    return-void
.end method

.method public static synthetic j(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$EntityFieldStrategyFactory;->lambda$static$16(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V

    return-void
.end method

.method public static synthetic k(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$EntityFieldStrategyFactory;->lambda$static$11(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V

    return-void
.end method

.method public static synthetic l(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$EntityFieldStrategyFactory;->lambda$static$1(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V

    return-void
.end method

.method private static synthetic lambda$static$0(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setLuid(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-void
.end method

.method private static synthetic lambda$static$1(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setAlertDate(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-void
.end method

.method private static synthetic lambda$static$10(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setNoteContentType(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-void
.end method

.method private static synthetic lambda$static$11(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setMindContent(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-void
.end method

.method private static synthetic lambda$static$12(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setMindContentPlainText(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-void
.end method

.method private static synthetic lambda$static$13(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setEntName(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-void
.end method

.method private static synthetic lambda$static$14(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setImages(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-void
.end method

.method private static synthetic lambda$static$15(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setThumbnail(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-void
.end method

.method private static synthetic lambda$static$16(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setRecognizedFileNames(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-void
.end method

.method private static synthetic lambda$static$17(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setIsEmpty(I)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-void
.end method

.method private static synthetic lambda$static$2(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setBgColorId(I)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-void
.end method

.method private static synthetic lambda$static$3(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setThemeId(I)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-void
.end method

.method private static synthetic lambda$static$4(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setCreatedDate(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-void
.end method

.method private static synthetic lambda$static$5(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setModifiedDate(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-void
.end method

.method private static synthetic lambda$static$6(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setHasAttachment(Z)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-void
.end method

.method private static synthetic lambda$static$7(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setSnippet(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    :cond_0
    return-void
.end method

.method private static synthetic lambda$static$8(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setStickDate(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-void
.end method

.method private static synthetic lambda$static$9(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setTitle(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-void
.end method

.method public static synthetic m(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$EntityFieldStrategyFactory;->lambda$static$9(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V

    return-void
.end method

.method public static synthetic n(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$EntityFieldStrategyFactory;->lambda$static$13(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V

    return-void
.end method

.method public static synthetic o(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$EntityFieldStrategyFactory;->lambda$static$5(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V

    return-void
.end method

.method public static synthetic p(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$EntityFieldStrategyFactory;->lambda$static$15(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V

    return-void
.end method

.method public static synthetic q(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$EntityFieldStrategyFactory;->lambda$static$2(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V

    return-void
.end method

.method public static synthetic r(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$EntityFieldStrategyFactory;->lambda$static$7(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V

    return-void
.end method
