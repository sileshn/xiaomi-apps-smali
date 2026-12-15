.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s4;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lov/n;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s4;->removeOrphanPendingAudioLinks$lambda$4(Ljava/lang/String;Lov/n;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lov/n;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s4;->diffRemovedPodcastCardIds$lambda$1(Lov/n;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lov/n;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s4;->diffRemovedPodcastCardIds$lambda$0(Lov/n;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final diffRemovedPodcastCardIds$lambda$0(Lov/n;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lov/q;

    invoke-virtual {p0}, Lov/q;->a()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    check-cast p0, Lov/o;

    invoke-virtual {p0, v0}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final diffRemovedPodcastCardIds$lambda$1(Lov/n;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lov/q;

    invoke-virtual {p0}, Lov/q;->a()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    check-cast p0, Lov/o;

    invoke-virtual {p0, v0}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final removeOrphanPendingAudioLinks$lambda$4(Ljava/lang/String;Lov/n;)Ljava/lang/CharSequence;
    .locals 2

    const-string v0, "match"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lov/q;

    invoke-virtual {p1}, Lov/q;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    check-cast v0, Lov/o;

    invoke-virtual {v0, v1}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lov/q;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public final computeUpdatedAudioPath$libNotesUI_release(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s4;->shouldClearAudioPath$libNotesUI_release(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eqz p1, :cond_2

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    const-string v1, "https://com.miui.notes/audio/"

    invoke-static {p2, v1, v0}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p3, :cond_3

    invoke-virtual {p0, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s4;->extractFirstAudioFileName$libNotesUI_release(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object p1
.end method

.method public final diffRemovedPodcastCardIds$libNotesUI_release(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string p0, "oldContent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "newContent"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    const-string v0, "https://com.miui.notes/external/podcast/"

    invoke-static {p1, v0, p0}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    sget-object v0, Lsu/v;->a:Lsu/v;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->X:Lov/v;

    invoke-static {p0, p1}, Lov/v;->c(Lov/v;Ljava/lang/CharSequence;)Lnv/b;

    move-result-object p1

    new-instance v1, Lcom/miui/notes/ai/intl/b;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lcom/miui/notes/ai/intl/b;-><init>(I)V

    invoke-static {p1, v1}, Lnv/l;->i(Lnv/j;Lgv/l;)Lnv/b;

    move-result-object p1

    invoke-static {p1}, Lnv/l;->l(Lnv/b;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-object v0

    :cond_1
    invoke-static {p0, p2}, Lov/v;->c(Lov/v;Ljava/lang/CharSequence;)Lnv/b;

    move-result-object p0

    new-instance p2, Lcom/miui/notes/ai/intl/b;

    const/16 v0, 0x9

    invoke-direct {p2, v0}, Lcom/miui/notes/ai/intl/b;-><init>(I)V

    invoke-static {p0, p2}, Lnv/l;->i(Lnv/j;Lgv/l;)Lnv/b;

    move-result-object p0

    invoke-static {p0}, Lnv/l;->l(Lnv/b;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p1, p0}, Lu/a;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final extractFirstAudioFileName$libNotesUI_release(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string p0, "content"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->c0:Lov/v;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lov/q;->a()Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x1

    check-cast p0, Lov/o;

    invoke-virtual {p0, p1}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final extractPayloadTitle(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string p0, ""

    if-eqz p1, :cond_4

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "metadata"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string/jumbo v0, "title"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    if-nez v1, :cond_3

    return-object p0

    :cond_3
    return-object v1

    :catch_0
    :cond_4
    :goto_1
    return-object p0
.end method

.method public final formatAlertDate(Landroid/content/Context;Ljava/lang/Long;)Ljava/lang/String;
    .locals 4

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, ""

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 p2, 0x0

    invoke-static {p1, v0, v1, p2}, Llz/c;->c(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final formatTimestamp(Landroid/content/Context;J)Ljava/lang/String;
    .locals 2

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long p0, p2, v0

    const-string v0, ""

    if-gtz p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    sget p0, Lxh/n;->date_format_chinese:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {p1, p0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance p0, Ljava/util/Date;

    invoke-direct {p0, p2, p3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p1, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method public final removeOrphanPendingAudioLinks$libNotesUI_release(Ljava/lang/String;ZLjava/lang/String;)Lru/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "Lru/i;"
        }
    .end annotation

    const-string p0, "content"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    const-string v0, "/audio/pending-"

    invoke-static {p1, v0, p0}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p2, Lru/i;

    invoke-direct {p2, p1, p0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_0
    if-eqz p2, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p2, Lru/i;

    invoke-direct {p2, p1, p0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_1
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->b0:Lov/v;

    new-instance p2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s;

    const/4 v0, 0x3

    invoke-direct {p2, p3, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2}, Lov/v;->g(Ljava/lang/CharSequence;Lgv/l;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p2, Lru/i;

    invoke-direct {p2, p1, p0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_2
    invoke-static {p0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance p2, Lru/i;

    invoke-direct {p2, p0, p1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final shouldClearAudioPath$libNotesUI_release(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    const-string p0, "newContent"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "https://com.miui.notes/audio/"

    invoke-static {p2, p1, p0}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p0, 0x1

    :cond_1
    :goto_0
    return p0
.end method

.method public final stripInternalMarkers$libNotesUI_release(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->Z:Lov/v;

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->a0:Lov/v;

    invoke-virtual {p1, p0, v0}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\n<!-- inserted -->"

    invoke-static {p0, p1, v0}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "<!-- inserted -->"

    invoke-static {p0, p1, v0}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lov/x;->A0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
