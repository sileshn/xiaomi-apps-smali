.class public abstract Lvj/zb;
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

    sput-object v0, Lvj/zb;->a:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "\\[([^]]*)]\\([^)]*\\)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lvj/zb;->b:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "!\\[([^]]*)]\\([^)]*\\)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lvj/zb;->c:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "<!--.*?-->"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lvj/zb;->d:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "^!\\[[^]]*]\\([^)]*\\)\\s*$"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lvj/zb;->e:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "^\\s*!?\\[([^]]*)]\\(https://com\\.miui\\.notes/[^)]*\\)\\s*$"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lvj/zb;->f:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "^\\s*[-*_]{3,}\\s*$"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lvj/zb;->g:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "^\u2062?\u5185\u5bb9\u7531AI\u751f\u6210$"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lvj/zb;->h:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "^(?:>\\s*|[-*+]\\s+|\\d+\\.\\s+|\\[[ xX]]\\s*)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lvj/zb;->i:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "`([^`]+)`"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lvj/zb;->j:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "\\*([^*]+)\\*"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lvj/zb;->k:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "(?<=^|\\W)_([^_]+)_(?=$|\\W)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lvj/zb;->l:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "\\\\([.!#*_~`\\[\\]()>|\\\\-])"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lvj/zb;->m:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "https://com\\.miui\\.notes/[^\\s)]*"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lvj/zb;->n:Lov/v;

    return-void
.end method

.method public static final a(Lorg/json/JSONObject;Ljava/util/ArrayList;I)V
    .locals 6

    const-string v0, "children"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v1

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_1

    :cond_1
    if-le v4, p2, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    const-string v4, "label"

    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "optString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v3, p1, p2}, Lvj/zb;->a(Lorg/json/JSONObject;Ljava/util/ArrayList;I)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    :goto_3
    return-void
.end method

.method public static final b(ILjava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lov/x;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "{"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_2

    invoke-static {p1}, Lai/t;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {p1}, Lai/t;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lai/t;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {p0, v0}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p1, v2, p0}, Lvj/zb;->a(Lorg/json/JSONObject;Ljava/util/ArrayList;I)V

    const-string v3, " "

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v1

    :cond_2
    const-string v0, "\n"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {p1, v3, v4}, Lov/x;->i0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_3

    sget-object v5, Lvj/zb;->g:Lov/v;

    invoke-virtual {v5, v4}, Lov/v;->f(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    sget-object v5, Lvj/zb;->f:Lov/v;

    invoke-virtual {v5, v4}, Lov/v;->f(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    sget-object v5, Lvj/zb;->h:Lov/v;

    invoke-virtual {v5, v4}, Lov/v;->f(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "- [ ]"

    invoke-static {v4, v5, v2}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "- [X]"

    const-string v7, "- [x]"

    if-nez v5, :cond_5

    const-string v5, "- []"

    invoke-static {v4, v5, v2}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v4, v7, v2}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v4, v6, v2}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    const-string v5, "^#{1,6}\\s*"

    invoke-static {v5, v4, v1}, Lx1/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_5
    :goto_0
    invoke-static {v4, v7, v2}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {v4, v6, v2}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_6
    move v5, v2

    goto :goto_2

    :cond_7
    :goto_1
    const/4 v5, 0x1

    :goto_2
    new-instance v6, Lov/v;

    const-string v7, "^- \\[[ xX]?]\\s?"

    invoke-direct {v6, v7}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Lov/v;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_8

    const-string/jumbo v5, "\u2611 "

    goto :goto_3

    :cond_8
    const-string/jumbo v5, "\u2610 "

    :goto_3
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    const-string v5, "#{1,6}\\s+"

    invoke-static {v5, v4, v1}, Lx1/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_5
    sget-object v5, Lvj/zb;->i:Lov/v;

    invoke-virtual {v5, v4, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    move-object v4, v5

    goto :goto_5

    :cond_9
    sget-object v5, Lvj/zb;->d:Lov/v;

    invoke-virtual {v5, v4, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lvj/yb;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lvj/yb;-><init>(I)V

    sget-object v6, Lvj/zb;->j:Lov/v;

    invoke-virtual {v6, v4, v5}, Lov/v;->g(Ljava/lang/CharSequence;Lgv/l;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "**"

    invoke-static {v4, v5, v1}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "__"

    invoke-static {v4, v5, v1}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "~~"

    invoke-static {v4, v5, v1}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "=="

    invoke-static {v4, v5, v1}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lvj/yb;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lvj/yb;-><init>(I)V

    sget-object v6, Lvj/zb;->k:Lov/v;

    invoke-virtual {v6, v4, v5}, Lov/v;->g(Ljava/lang/CharSequence;Lgv/l;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lvj/yb;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lvj/yb;-><init>(I)V

    sget-object v6, Lvj/zb;->l:Lov/v;

    invoke-virtual {v6, v4, v5}, Lov/v;->g(Ljava/lang/CharSequence;Lgv/l;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lvj/yb;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lvj/yb;-><init>(I)V

    sget-object v6, Lvj/zb;->c:Lov/v;

    invoke-virtual {v6, v4, v5}, Lov/v;->g(Ljava/lang/CharSequence;Lgv/l;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lvj/yb;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Lvj/yb;-><init>(I)V

    sget-object v6, Lvj/zb;->b:Lov/v;

    invoke-virtual {v6, v4, v5}, Lov/v;->g(Ljava/lang/CharSequence;Lgv/l;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lvj/zb;->n:Lov/v;

    invoke-virtual {v5, v4, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lvj/zb;->a:Lov/v;

    invoke-virtual {v5, v4, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lvj/yb;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, Lvj/yb;-><init>(I)V

    sget-object v6, Lvj/zb;->m:Lov/v;

    invoke-virtual {v6, v4, v5}, Lov/v;->g(Ljava/lang/CharSequence;Lgv/l;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_a

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-le v4, p0, :cond_3

    :cond_b
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, p0, :cond_c

    invoke-virtual {p1, v2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "substring(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_c
    return-object p1
.end method
