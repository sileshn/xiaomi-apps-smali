.class public final Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0018H\u0086@\u00a2\u0006\u0002\u0010\u0019J\u0014\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b2\u0006\u0010\u001d\u001a\u00020\u001cJ&\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00152\u0016\u0008\u0002\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001c\u0018\u00010 J(\u0010!\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001c2\u0016\u0008\u0002\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001c\u0018\u00010 H\u0002J\u0012\u0010\"\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002J\u0010\u0010#\u001a\u00020$2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002J\u0012\u0010%\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;",
        "",
        "<init>",
        "()V",
        "PREVIEW_MAX_LENGTH",
        "",
        "headingRegex",
        "Lkotlin/text/Regex;",
        "bulletRegex",
        "emptyBulletRegex",
        "checkboxCheckedRegex",
        "checkboxUncheckedRegex",
        "blockquoteRegex",
        "markdownImageRegex",
        "markdownLinkRegex",
        "audioLinkRegex",
        "firstImageRegex",
        "blockAlignTagRegex",
        "markdownEscapeRegex",
        "podcastCardMarkerRegex",
        "enrichWithPodcastLookup",
        "Lcom/miui/notes/storage/entity/NoteEntity;",
        "doc",
        "noteDao",
        "Lcom/miui/notes/storage/dao/NoteDao;",
        "(Lcom/miui/notes/storage/entity/NoteEntity;Lcom/miui/notes/storage/dao/NoteDao;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "extractPodcastCardIds",
        "",
        "",
        "content",
        "enrich",
        "podcastCards",
        "",
        "computePreview",
        "extractFirstImageUri",
        "isMindMapJson",
        "",
        "extractMindmapSnapshot",
        "libStorage_release"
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
.field public static final INSTANCE:Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;

.field private static final PREVIEW_MAX_LENGTH:I = 0x12c

.field private static final audioLinkRegex:Lov/v;

.field private static final blockAlignTagRegex:Lov/v;

.field private static final blockquoteRegex:Lov/v;

.field private static final bulletRegex:Lov/v;

.field private static final checkboxCheckedRegex:Lov/v;

.field private static final checkboxUncheckedRegex:Lov/v;

.field private static final emptyBulletRegex:Lov/v;

.field private static final firstImageRegex:Lov/v;

.field private static final headingRegex:Lov/v;

.field private static final markdownEscapeRegex:Lov/v;

.field private static final markdownImageRegex:Lov/v;

.field private static final markdownLinkRegex:Lov/v;

.field private static final podcastCardMarkerRegex:Lov/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;

    invoke-direct {v0}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;-><init>()V

    sput-object v0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->INSTANCE:Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;

    new-instance v0, Lov/v;

    const-string v1, "^#{1,6}\\s*"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->headingRegex:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "^(\\s*)- (.*)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->bulletRegex:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "^(\\s*)-\\s*$"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->emptyBulletRegex:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "^(\\s*)- \\[[xX]]\\s?(.*)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->checkboxCheckedRegex:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "^(\\s*)- \\[ ?]\\s?(.*)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->checkboxUncheckedRegex:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "^>+\\s?"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->blockquoteRegex:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "!\\[[^]]*]\\([^)]+\\)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->markdownImageRegex:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "\\[([^]]*)]\\([^)]+\\)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->markdownLinkRegex:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "\\[[^]]*]\\([^)]*com\\.miui\\.notes/audio/[^)]+\\)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->audioLinkRegex:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "!\\[[^]]*]\\(([^)]+)\\)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->firstImageRegex:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "</?(?:right|center)>"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->blockAlignTagRegex:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "\\\\([\\\\`*_~\\[\\]\\-+.#|>])"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->markdownEscapeRegex:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "\\[]\\(https://com\\.miui\\.notes/external/podcast/([^)]+)\\)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->podcastCardMarkerRegex:Lov/v;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/Map;Lov/n;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->computePreview$lambda$0(Ljava/util/Map;Lov/n;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final computePreview(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p0

    const-string v0, ""

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->podcastCardMarkerRegex:Lov/v;

    new-instance v1, Lag/j;

    const/4 v2, 0x7

    invoke-direct {v1, p2, v2}, Lag/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v1}, Lov/v;->g(Ljava/lang/CharSequence;Lgv/l;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\n"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {p1, v1, v2}, Lov/x;->i0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v2, 0x12c

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->headingRegex:Lov/v;

    invoke-virtual {v3, v1, v0}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->blockquoteRegex:Lov/v;

    invoke-virtual {v3, v1, v0}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->blockAlignTagRegex:Lov/v;

    invoke-virtual {v3, v1, v0}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->checkboxCheckedRegex:Lov/v;

    const-string v4, "$1\u2611 $2"

    invoke-virtual {v3, v1, v4}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->checkboxUncheckedRegex:Lov/v;

    const-string v4, "$1\u2610 $2"

    invoke-virtual {v3, v1, v4}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->emptyBulletRegex:Lov/v;

    const-string v4, "$1\u2022"

    invoke-virtual {v3, v1, v4}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->bulletRegex:Lov/v;

    const-string v4, "$1\u2022 $2"

    invoke-virtual {v3, v1, v4}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->markdownImageRegex:Lov/v;

    invoke-virtual {v3, v1, v0}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->audioLinkRegex:Lov/v;

    invoke-virtual {v3, v1, v0}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->markdownLinkRegex:Lov/v;

    const-string v4, "$1"

    invoke-virtual {v3, v1, v4}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->markdownEscapeRegex:Lov/v;

    invoke-virtual {v3, v1, v4}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_4

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-le v1, v2, :cond_3

    :cond_5
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-le p1, v2, :cond_6

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "substring(...)"

    :goto_1
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_6
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "toString(...)"

    goto :goto_1
.end method

.method public static synthetic computePreview$default(Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->computePreview(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final computePreview$lambda$0(Ljava/util/Map;Lov/n;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "match"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lov/q;

    invoke-virtual {p1}, Lov/q;->a()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    check-cast p1, Lov/o;

    invoke-virtual {p1, v0}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static synthetic enrich$default(Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;Lcom/miui/notes/storage/entity/NoteEntity;Ljava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->enrich(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/util/Map;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object p0

    return-object p0
.end method

.method private final extractFirstImageUri(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object p0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->firstImageRegex:Lov/v;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lov/q;->a()Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x1

    check-cast p0, Lov/o;

    invoke-virtual {p0, p1}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method private final extractMindmapSnapshot(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 p0, 0x0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "isMap"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p1

    :cond_0
    const-string/jumbo p1, "treeData"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method

.method private final isMindMapJson(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Lov/x;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "{"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "\"isMap\""

    invoke-static {p1, p0, v1}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "\"treeData\""

    invoke-static {p1, p0, v1}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return v1

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final enrich(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/util/Map;)Lcom/miui/notes/storage/entity/NoteEntity;
    .locals 57
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/notes/storage/entity/NoteEntity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/miui/notes/storage/entity/NoteEntity;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "doc"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p2

    invoke-direct {v0, v1, v3}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->computePreview(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v42

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->extractFirstImageUri(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v1

    const-string v3, "mindmap"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->isMindMapJson(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object/from16 v44, v0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->extractMindmapSnapshot(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_2
    const/16 v55, 0x7fc7

    const/16 v56, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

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

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, -0x1

    invoke-static/range {v2 .. v56}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v0

    return-object v0
.end method

.method public final enrichWithPodcastLookup(Lcom/miui/notes/storage/entity/NoteEntity;Lxl/d1;Lwu/e;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/notes/storage/entity/NoteEntity;",
            "Lxl/d1;",
            "Lwu/e<",
            "-",
            "Lcom/miui/notes/storage/entity/NoteEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher$enrichWithPodcastLookup$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher$enrichWithPodcastLookup$1;

    iget v1, v0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher$enrichWithPodcastLookup$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher$enrichWithPodcastLookup$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher$enrichWithPodcastLookup$1;

    invoke-direct {v0, p0, p3}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher$enrichWithPodcastLookup$1;-><init>(Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;Lwu/e;)V

    :goto_0
    iget-object p3, v0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher$enrichWithPodcastLookup$1;->result:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher$enrichWithPodcastLookup$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher$enrichWithPodcastLookup$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iget-object p2, v0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher$enrichWithPodcastLookup$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lxl/d1;

    iget-object p2, v0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher$enrichWithPodcastLookup$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v10, p3

    move-object p3, p1

    move-object p1, p2

    move-object p2, v10

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->extractPodcastCardIds(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v2, v6, v8

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v6

    iput-object p1, v0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher$enrichWithPodcastLookup$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher$enrichWithPodcastLookup$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher$enrichWithPodcastLookup$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher$enrichWithPodcastLookup$1;->label:I

    check-cast p2, Lxl/p1;

    invoke-virtual {p2, v6, v7, v0}, Lxl/p1;->v(JLyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, p1, v5, v3, v5}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->enrich$default(Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;Lcom/miui/notes/storage/entity/NoteEntity;Ljava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getCardId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {p3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-virtual {p0, p1, v0}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->enrich(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/util/Map;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_3
    invoke-static {p0, p1, v5, v3, v5}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->enrich$default(Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;Lcom/miui/notes/storage/entity/NoteEntity;Ljava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object p0

    return-object p0
.end method

.method public final extractPodcastCardIds(Ljava/lang/String;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string p0, "content"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lsu/v;->a:Lsu/v;

    return-object p0

    :cond_0
    sget-object p0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->podcastCardMarkerRegex:Lov/v;

    invoke-static {p0, p1}, Lov/v;->c(Lov/v;Ljava/lang/CharSequence;)Lnv/b;

    move-result-object p0

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, Lnv/i;

    invoke-direct {v0, p0}, Lnv/i;-><init>(Lnv/b;)V

    :goto_0
    invoke-virtual {v0}, Lnv/i;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lnv/i;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lov/n;

    check-cast p0, Lov/q;

    invoke-virtual {p0}, Lov/q;->a()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x1

    check-cast p0, Lov/o;

    invoke-virtual {p0, v1}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p1
.end method
