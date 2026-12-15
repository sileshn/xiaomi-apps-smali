.class public final Lmi/h;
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
    invoke-direct {p0}, Lmi/h;-><init>()V

    return-void
.end method

.method public static synthetic a(Lov/n;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lmi/h;->stripInternalMarkers$lambda$1(Lov/n;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$looksLikeJson(Lmi/h;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lmi/h;->looksLikeJson(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic getRELATED_NOTES_MARKER$annotations()V
    .locals 0

    return-void
.end method

.method private final looksLikeJson(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p1}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "<osbot_card"

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "```json"

    invoke-static {p0, p1, v0}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "```"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p0, p1}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "```JSON"

    invoke-static {p0, p1}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lov/x;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_2
    const-string/jumbo p1, "{"

    invoke-static {p0, p1, v2}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "["

    invoke-static {p0, p1, v2}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return v2

    :cond_4
    :goto_0
    return v0
.end method

.method private static final stripInternalMarkers$lambda$1(Lov/n;)Ljava/lang/CharSequence;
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

    invoke-static {p0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getLEGACY_MARKER_V1_LOOSE_REGEX()Lov/v;
    .locals 0

    sget-object p0, Lmi/l;->h:Lov/v;

    return-object p0
.end method

.method public final getRELATED_NOTES_OPEN_REGEX()Lov/v;
    .locals 0

    sget-object p0, Lmi/l;->g:Lov/v;

    return-object p0
.end method

.method public final getRELATED_NOTES_SELF_CLOSING_REGEX()Lov/v;
    .locals 0

    sget-object p0, Lmi/l;->f:Lov/v;

    return-object p0
.end method

.method public final getRELATED_NOTES_TAG_REGEX()Lov/v;
    .locals 0

    sget-object p0, Lmi/l;->e:Lov/v;

    return-object p0
.end method

.method public final isToolConfirmationText$libNotesUI_release(Ljava/lang/String;)Z
    .locals 2

    const-string/jumbo p0, "text"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x32

    const/4 v1, 0x0

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lmi/l;->d:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method public final removeExcessiveBlankLines(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string/jumbo p0, "text"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lov/v;

    const-string v0, "\n{3,}"

    invoke-direct {p0, v0}, Lov/v;-><init>(Ljava/lang/String;)V

    const-string v0, "\n\n"

    invoke-virtual {p0, p1, v0}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lov/v;

    const-string v1, "(\n\\s*){3,}"

    invoke-direct {p1, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v0}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final stripInternalMarkers(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmi/h;->getRELATED_NOTES_TAG_REGEX()Lov/v;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lmi/h;->getRELATED_NOTES_SELF_CLOSING_REGEX()Lov/v;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lov/v;

    sget-object v2, Lov/v;->b:Lov/r;

    const-string v3, "<<__RELATED_NOTES__>>"

    invoke-virtual {v2, v3}, Lov/r;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ".*$"

    invoke-static {v3, v4}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lov/w;->e:Lov/w;

    invoke-direct {v0, v3, v5}, Lov/v;-><init>(Ljava/lang/String;Lov/w;)V

    invoke-virtual {v0, p1, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lmi/h;->getLEGACY_MARKER_V1_LOOSE_REGEX()Lov/v;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lmi/h;->getRELATED_NOTES_OPEN_REGEX()Lov/v;

    move-result-object p0

    invoke-virtual {p0, p1, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lov/v;

    const-string v0, "===RELATED_NOTES==="

    invoke-virtual {v2, v0}, Lov/r;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v5}, Lov/v;-><init>(Ljava/lang/String;Lov/w;)V

    invoke-virtual {p1, p0, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lmi/l;->i:Lov/v;

    new-instance v0, Ljj/b;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ljj/b;-><init>(I)V

    invoke-virtual {p1, p0, v0}, Lov/v;->g(Ljava/lang/CharSequence;Lgv/l;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
