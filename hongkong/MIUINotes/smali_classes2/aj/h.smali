.class public abstract Laj/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lov/v;

.field public static final B:Lov/v;

.field public static final C:Lov/v;

.field public static final D:Lov/v;

.field public static final E:Lov/v;

.field public static final F:Lov/v;

.field public static final G:Lov/v;

.field public static final H:Lov/v;

.field public static final I:Lov/v;

.field public static final J:Lov/v;

.field public static final K:Lov/v;

.field public static final L:Lov/v;

.field public static final a:Lov/v;

.field public static final b:Lov/v;

.field public static final c:Lov/v;

.field public static final d:Lov/v;

.field public static final e:Lov/v;

.field public static final f:Lov/v;

.field public static final g:Lov/v;

.field public static final h:Lov/v;

.field public static final i:Lov/v;

.field public static final j:Lov/v;

.field public static final k:Lov/v;

.field public static final l:Lov/v;

.field public static final m:Lov/v;

.field public static final n:Lov/v;

.field public static final o:Lov/v;

.field public static final p:Lov/v;

.field public static final q:Lov/v;

.field public static final r:Lov/v;

.field public static final s:Lov/v;

.field public static final t:Lov/v;

.field public static final u:Lov/v;

.field public static final v:Lov/v;

.field public static final w:Lov/v;

.field public static final x:Lov/v;

.field public static final y:Lov/v;

.field public static final z:Lov/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lov/v;

    const-string v1, "\\\\([\\\\`*_~\\[\\]]|==|</?u>)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Laj/h;->a:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "[\\uE000-\\uE0FF]"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Laj/h;->b:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "!\\[.*?]\\(.*?\\)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Laj/h;->c:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "\\[.*?]\\(https://com\\.miui\\.notes/audio/.*?\\)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Laj/h;->d:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "\\[.*?]\\(https://com\\.miui\\.notes/document/.*?\\)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Laj/h;->e:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "\\[.*?]\\(https://com\\.miui\\.notes/file/.*?\\)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Laj/h;->f:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "\\[.*?]\\(https://com\\.miui\\.notes/external/.*?\\)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Laj/h;->g:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "\\n*---\\n+[\\s\\S]*?<!--\\s*sub_content_inserted:\\d+\\s*-->"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Laj/h;->h:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "<!--\\s*sub_content_inserted:\\d+\\s*-->"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Laj/h;->i:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "(?m)^```\\w*\\s*$"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Laj/h;->j:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "(?m)^[|\\s:-]*\\|[|\\s:-]*$"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Laj/h;->k:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "(?m)^\\|(.+)\\|$"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Laj/h;->l:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "<br>"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Laj/h;->m:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "(?m)^-{3,}\\s*$"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Laj/h;->n:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "(?m)^\\*{3,}\\s*$"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Laj/h;->o:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "(?m)^_{3,}\\s*$"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Laj/h;->p:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "(?m)^#{1,6}\\s+"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Laj/h;->q:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "(?m)^(\\s*)- \\[[xX]]\\s+"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Laj/h;->r:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "(?m)^(\\s*)- \\[ ]\\s+"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Laj/h;->s:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "(?m)^(\\s*)[-*+]\\s+"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Laj/h;->t:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "(?m)^>\\s*"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Laj/h;->u:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "\\[([^]]+)]\\(([^)]+)\\)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Laj/h;->v:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "\\*{3}(.+?)\\*{3}"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Laj/h;->w:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "\\*{2}(.+?)\\*{2}"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Laj/h;->x:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "__(.+?)__"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Laj/h;->y:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "\\*(.+?)\\*"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Laj/h;->z:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "(?<=\\s|^)_(.+?)_(?=\\s|$)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Laj/h;->A:Lov/v;

    new-instance v0, Lov/v;

    const-string/jumbo v1, "~~(.+?)~~"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Laj/h;->B:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "==(.+?)=="

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Laj/h;->C:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "<u>(.+?)</u>"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Laj/h;->D:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "`(.+?)`"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Laj/h;->E:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "\\\\([\\\\`*_~\\[\\]])"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Laj/h;->F:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "\\\\(==)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Laj/h;->G:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "\\\\(</?u>)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Laj/h;->H:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "(\\u2062)?\u5185\u5bb9\u7531AI\u751f\u6210"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Laj/h;->I:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "[\\u2060-\\u2069\\u200B-\\u200F\\uFEFF]"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Laj/h;->J:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "(?m)^[\\u00A0]+"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Laj/h;->K:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "\\n{2,}"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Laj/h;->L:Lov/v;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "markdown"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Laj/h;->b:Lov/v;

    invoke-virtual {v0, p0, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lag/b;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lag/b;-><init>(I)V

    sget-object v3, Laj/h;->a:Lov/v;

    invoke-virtual {v3, p0, v2}, Lov/v;->g(Ljava/lang/CharSequence;Lgv/l;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Laj/h;->c:Lov/v;

    invoke-virtual {v2, p0, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Laj/h;->d:Lov/v;

    invoke-virtual {v2, p0, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Laj/h;->e:Lov/v;

    invoke-virtual {v2, p0, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Laj/h;->f:Lov/v;

    invoke-virtual {v2, p0, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Laj/h;->g:Lov/v;

    invoke-virtual {v2, p0, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Laj/h;->h:Lov/v;

    invoke-virtual {v2, p0, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Laj/h;->i:Lov/v;

    invoke-virtual {v2, p0, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Laj/h;->j:Lov/v;

    invoke-virtual {v2, p0, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Laj/h;->k:Lov/v;

    invoke-virtual {v2, p0, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lag/b;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lag/b;-><init>(I)V

    sget-object v3, Laj/h;->l:Lov/v;

    invoke-virtual {v3, p0, v2}, Lov/v;->g(Ljava/lang/CharSequence;Lgv/l;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Laj/h;->m:Lov/v;

    const-string v3, "\n"

    invoke-virtual {v2, p0, v3}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Laj/h;->n:Lov/v;

    const-string/jumbo v4, "\u2014\u2014\u2014\u2014"

    invoke-virtual {v2, p0, v4}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Laj/h;->o:Lov/v;

    invoke-virtual {v2, p0, v4}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Laj/h;->p:Lov/v;

    invoke-virtual {v2, p0, v4}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Laj/h;->q:Lov/v;

    invoke-virtual {v2, p0, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Laj/h;->r:Lov/v;

    const-string v4, "$1\u2611 "

    invoke-virtual {v2, p0, v4}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Laj/h;->s:Lov/v;

    const-string v4, "$1\u2610 "

    invoke-virtual {v2, p0, v4}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Laj/h;->t:Lov/v;

    const-string v4, "$1\u00b7 "

    invoke-virtual {v2, p0, v4}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Laj/h;->u:Lov/v;

    invoke-virtual {v2, p0, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lag/b;

    const/4 v4, 0x6

    invoke-direct {v2, v4}, Lag/b;-><init>(I)V

    sget-object v4, Laj/h;->v:Lov/v;

    invoke-virtual {v4, p0, v2}, Lov/v;->g(Ljava/lang/CharSequence;Lgv/l;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Laj/h;->w:Lov/v;

    const-string v4, "$1"

    invoke-virtual {v2, p0, v4}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Laj/h;->x:Lov/v;

    invoke-virtual {v2, p0, v4}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Laj/h;->y:Lov/v;

    invoke-virtual {v2, p0, v4}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Laj/h;->z:Lov/v;

    invoke-virtual {v2, p0, v4}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Laj/h;->A:Lov/v;

    invoke-virtual {v2, p0, v4}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Laj/h;->B:Lov/v;

    invoke-virtual {v2, p0, v4}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Laj/h;->C:Lov/v;

    invoke-virtual {v2, p0, v4}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Laj/h;->D:Lov/v;

    invoke-virtual {v2, p0, v4}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Laj/h;->E:Lov/v;

    invoke-virtual {v2, p0, v4}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Laj/h;->F:Lov/v;

    invoke-virtual {v2, p0, v4}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Laj/h;->G:Lov/v;

    invoke-virtual {v2, p0, v4}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Laj/h;->H:Lov/v;

    invoke-virtual {v2, p0, v4}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Laj/h;->I:Lov/v;

    invoke-virtual {v2, p0, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Laj/h;->J:Lov/v;

    invoke-virtual {v2, p0, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Laj/h;->K:Lov/v;

    invoke-virtual {v2, p0, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Laj/h;->L:Lov/v;

    invoke-virtual {v1, p0, v3}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lag/b;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lag/b;-><init>(I)V

    invoke-virtual {v0, p0, v1}, Lov/v;->g(Ljava/lang/CharSequence;Lgv/l;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
