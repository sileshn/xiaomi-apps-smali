.class public abstract Lrm/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lov/v;

    const-string v1, "<[^>]+>"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrm/v;->a:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "\\[([^]]*)]\\([^)]*\\)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrm/v;->b:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "!\\[([^]]*)]\\([^)]*\\)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrm/v;->c:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "<!--.*?-->"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrm/v;->d:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "^\\s*!?\\[([^]]*)]\\(https://com\\.miui\\.notes/[^)]*\\)\\s*$"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrm/v;->e:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "^\\s*[-*_]{3,}\\s*$"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrm/v;->f:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "^\\s*`{3,}\\s*\\w*\\s*$"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrm/v;->g:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "^\u2062?\u5185\u5bb9\u7531AI\u751f\u6210$"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrm/v;->h:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "^(?:>\\s*|[-*+]\\s+|\\d+\\.\\s+|\\[[ xX]]\\s*)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrm/v;->i:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "`([^`]+)`"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrm/v;->j:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "\\*([^*]+)\\*"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrm/v;->k:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "(?<=^|\\W)_([^_]+)_(?=$|\\W)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrm/v;->l:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "\\\\([.!#*_~`\\[\\]()>|\\\\-])"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrm/v;->m:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "https://com\\.miui\\.notes/[^\\s)]*"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrm/v;->n:Lov/v;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const-string v0, "content"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "\n"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {p0, v1, v2}, Lov/x;->i0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const v4, 0x7fffffff

    if-eqz v2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_0

    sget-object v5, Lrm/v;->f:Lov/v;

    invoke-virtual {v5, v2}, Lov/v;->f(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    sget-object v5, Lrm/v;->e:Lov/v;

    invoke-virtual {v5, v2}, Lov/v;->f(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    sget-object v5, Lrm/v;->h:Lov/v;

    invoke-virtual {v5, v2}, Lov/v;->f(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    sget-object v5, Lrm/v;->g:Lov/v;

    invoke-virtual {v5, v2}, Lov/v;->f(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "- [ ]"

    invoke-static {v2, v5, v3}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, ""

    const-string v7, "- [X]"

    const-string v8, "- [x]"

    if-nez v5, :cond_2

    const-string v5, "- []"

    invoke-static {v2, v5, v3}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v2, v8, v3}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v2, v7, v3}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    const-string v5, "^#{1,6}\\s*"

    invoke-static {v5, v2, v6}, Lx1/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_2
    :goto_0
    invoke-static {v2, v8, v3}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {v2, v7, v3}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    move v5, v3

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v5, 0x1

    :goto_2
    new-instance v7, Lov/v;

    const-string v8, "^- \\[[ xX]?]\\s?"

    invoke-direct {v7, v8}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Lov/v;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_5

    const-string/jumbo v5, "\u2611 "

    goto :goto_3

    :cond_5
    const-string/jumbo v5, "\u2610 "

    :goto_3
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string v5, "#{1,6}\\s+"

    invoke-static {v5, v2, v6}, Lx1/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    sget-object v5, Lrm/v;->i:Lov/v;

    invoke-virtual {v5, v2, v6}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    move-object v2, v5

    goto :goto_5

    :cond_6
    sget-object v5, Lrm/v;->d:Lov/v;

    invoke-virtual {v5, v2, v6}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lrm/u;

    const/4 v7, 0x0

    invoke-direct {v5, v7}, Lrm/u;-><init>(I)V

    sget-object v7, Lrm/v;->j:Lov/v;

    invoke-virtual {v7, v2, v5}, Lov/v;->g(Ljava/lang/CharSequence;Lgv/l;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "**"

    invoke-static {v2, v5, v6}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "__"

    invoke-static {v2, v5, v6}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "~~"

    invoke-static {v2, v5, v6}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "=="

    invoke-static {v2, v5, v6}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lrm/u;

    const/4 v7, 0x1

    invoke-direct {v5, v7}, Lrm/u;-><init>(I)V

    sget-object v7, Lrm/v;->k:Lov/v;

    invoke-virtual {v7, v2, v5}, Lov/v;->g(Ljava/lang/CharSequence;Lgv/l;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lrm/u;

    const/4 v7, 0x2

    invoke-direct {v5, v7}, Lrm/u;-><init>(I)V

    sget-object v7, Lrm/v;->l:Lov/v;

    invoke-virtual {v7, v2, v5}, Lov/v;->g(Ljava/lang/CharSequence;Lgv/l;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lrm/u;

    const/4 v7, 0x3

    invoke-direct {v5, v7}, Lrm/u;-><init>(I)V

    sget-object v7, Lrm/v;->c:Lov/v;

    invoke-virtual {v7, v2, v5}, Lov/v;->g(Ljava/lang/CharSequence;Lgv/l;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lrm/u;

    const/4 v7, 0x4

    invoke-direct {v5, v7}, Lrm/u;-><init>(I)V

    sget-object v7, Lrm/v;->b:Lov/v;

    invoke-virtual {v7, v2, v5}, Lov/v;->g(Ljava/lang/CharSequence;Lgv/l;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lrm/v;->n:Lov/v;

    invoke-virtual {v5, v2, v6}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lrm/v;->a:Lov/v;

    invoke-virtual {v5, v2, v6}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lrm/u;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, Lrm/u;-><init>(I)V

    sget-object v6, Lrm/v;->m:Lov/v;

    invoke-virtual {v6, v2, v5}, Lov/v;->g(Ljava/lang/CharSequence;Lgv/l;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-le v2, v4, :cond_0

    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v4, :cond_9

    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "substring(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    return-object p0
.end method
