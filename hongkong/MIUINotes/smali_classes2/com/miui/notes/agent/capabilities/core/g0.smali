.class public abstract Lcom/miui/notes/agent/capabilities/core/g0;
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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lov/v;

    const-string v1, "^!\\[.*?]\\(.*?\\)$"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/agent/capabilities/core/g0;->a:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "^#{1,6}\\s*"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/agent/capabilities/core/g0;->b:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "^- \\[[xX ]]\\s*"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/agent/capabilities/core/g0;->c:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "[\\u2060-\\u2069\\u200B-\\u200F\\uFEFF]"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/agent/capabilities/core/g0;->d:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "(?m)^(\\s*)- \\[[xX ]]\\s*"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/agent/capabilities/core/g0;->e:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "(?m)^#{1,6}\\s*"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/agent/capabilities/core/g0;->f:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "!\\[.*?]\\(.*?\\)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/agent/capabilities/core/g0;->g:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "\\[([^]]*)]\\([^)]+\\)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/agent/capabilities/core/g0;->h:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "\\*{2}(.+?)\\*{2}"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/agent/capabilities/core/g0;->i:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "(?m)^(\\s*)[-*+]\\s+"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/agent/capabilities/core/g0;->j:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "\\\\([\\\\`*_~\\[\\]\\-+.#|>])"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/agent/capabilities/core/g0;->k:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "<!--.*?-->"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/agent/capabilities/core/g0;->l:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "[\\u2062]?\u5185\u5bb9\u7531AI\u751f\u6210"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/agent/capabilities/core/g0;->m:Lov/v;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/notes/agent/capabilities/core/g0;->d(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "children"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    filled-new-array {v1}, [I

    move-result-object v2

    invoke-static {p0, v1, v0, v2}, Lcom/miui/notes/agent/capabilities/core/g0;->c(Lorg/json/JSONArray;ILjava/lang/StringBuilder;[I)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_3

    return-object p0

    :catch_0
    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcom/miui/notes/agent/capabilities/core/g0;->g:Lov/v;

    invoke-virtual {v0, p0, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/miui/notes/agent/capabilities/core/g0;->l:Lov/v;

    invoke-virtual {v0, p0, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/miui/notes/agent/capabilities/core/g0;->m:Lov/v;

    invoke-virtual {v0, p0, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/miui/notes/agent/capabilities/core/g0;->e:Lov/v;

    const-string v2, "$1"

    invoke-virtual {v0, p0, v2}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/miui/notes/agent/capabilities/core/g0;->f:Lov/v;

    invoke-virtual {v0, p0, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/miui/notes/agent/capabilities/core/g0;->j:Lov/v;

    invoke-virtual {v0, p0, v2}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/miui/notes/agent/capabilities/core/g0;->h:Lov/v;

    invoke-virtual {v0, p0, v2}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/miui/notes/agent/capabilities/core/g0;->i:Lov/v;

    invoke-virtual {v0, p0, v2}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/miui/notes/agent/capabilities/core/g0;->k:Lov/v;

    invoke-virtual {v0, p0, v2}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "[\\u2060-\\u2069\\u200B-\\u200F\\uFEFF]"

    invoke-static {v0, p0, v1}, Lx1/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lov/v;

    const-string v1, "\\n+"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    const-string v1, " "

    invoke-virtual {v0, p0, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lorg/json/JSONArray;ILjava/lang/StringBuilder;[I)V
    .locals 11

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    aget v3, p3, v1

    const/4 v4, 0x3

    if-ge v3, v4, :cond_5

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v5, "label"

    const-string v6, ""

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "optString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xa

    const/16 v7, 0x20

    invoke-static {v5, v6, v7}, Lov/e0;->y(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xd

    invoke-static {v5, v6, v7}, Lov/e0;->y(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "children"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-lez v7, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    move v7, v1

    :goto_1
    if-eqz v7, :cond_2

    const-string/jumbo v8, "\u25bc"

    goto :goto_2

    :cond_2
    const-string/jumbo v8, "\u25cf"

    :goto_2
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    if-lez v9, :cond_3

    const-string v9, "\n"

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string v9, "  "

    invoke-static {p1, v9}, Lov/e0;->x(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v5, p3, v1

    add-int/2addr v5, v6

    aput v5, p3, v1

    if-eqz v7, :cond_4

    if-ge v5, v4, :cond_4

    add-int/lit8 v4, p1, 0x1

    invoke-static {v3, v4, p2, p3}, Lcom/miui/notes/agent/capabilities/core/g0;->c(Lorg/json/JSONArray;ILjava/lang/StringBuilder;[I)V

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public static final d(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 2

    const-string v0, "id"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "content"

    if-eqz v0, :cond_0

    const-string v0, "children"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "isMap"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const-string v0, ""

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "data"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lorg/json/JSONObject;I[I)Lcom/miui/notes/agent/capabilities/core/f0;
    .locals 8

    const/4 v0, 0x0

    aget v1, p2, v0

    const/16 v2, 0x1e

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "label"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    return-object v3

    :cond_1
    aget v2, p2, v0

    add-int/lit8 v2, v2, 0x1

    aput v2, p2, v0

    const/4 v2, 0x3

    if-ge p1, v2, :cond_5

    const-string v2, "children"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, Lsu/o;->f()Ltu/d;

    move-result-object v4

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    :goto_1
    if-ge v0, v5, :cond_4

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v7, p1, 0x1

    invoke-static {v6, v7, p2}, Lcom/miui/notes/agent/capabilities/core/g0;->e(Lorg/json/JSONObject;I[I)Lcom/miui/notes/agent/capabilities/core/f0;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v4, v6}, Ltu/d;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lsu/o;->d(Ljava/util/List;)Ltu/d;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ltu/d;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    move-object p1, v3

    :goto_3
    const-string p2, "id"

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_6

    move-object v3, p0

    :cond_6
    new-instance p0, Lcom/miui/notes/agent/capabilities/core/f0;

    invoke-direct {p0, v3, v1, p1}, Lcom/miui/notes/agent/capabilities/core/f0;-><init>(Ljava/lang/String;Ljava/lang/String;Ltu/d;)V

    return-object p0
.end method

.method public static final f(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    const-string v0, "json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/notes/agent/capabilities/core/g0;->d(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v2

    invoke-static {p0, v0, v2}, Lcom/miui/notes/agent/capabilities/core/g0;->e(Lorg/json/JSONObject;I[I)Lcom/miui/notes/agent/capabilities/core/f0;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v1

    :cond_2
    invoke-static {p0}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v1
.end method

.method public static final g(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    const-string v2, "https://com.miui.notes/image/"

    invoke-static {p1, v2, v1}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p1, v2, p1}, Lov/x;->m0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "?"

    invoke-static {p1, v1}, Lov/x;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "images/"

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_3

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "attachment/"

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    :try_start_0
    const-string p1, "com.miui.notes"

    invoke-static {p0, v1, p1}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_4
    :goto_2
    return-object v0
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string/jumbo v0, "title"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "content"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "noteType"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    const-string/jumbo p0, "todo"

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string v1, ""

    if-eqz p0, :cond_1

    goto/16 :goto_2

    :cond_1
    const-string p0, "mindmap"

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_6

    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "optString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    const/16 v2, 0x20

    invoke-static {p1, v0, v2}, Lov/e0;->y(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p1

    const/16 v3, 0xd

    invoke-static {p1, v3, v2}, Lov/e0;->y(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    return-object p1

    :cond_2
    invoke-static {p0}, Lcom/miui/notes/agent/capabilities/core/g0;->d(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string p1, "label"

    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0, v0, v2}, Lov/e0;->y(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, v2}, Lov/e0;->y(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    move-object p0, p2

    :goto_0
    if-eqz p0, :cond_b

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_4

    move-object p2, p0

    :cond_4
    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    return-object p2

    :cond_6
    invoke-static {p1}, Lov/x;->X(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/miui/notes/agent/capabilities/core/g0;->a:Lov/v;

    invoke-virtual {v0, p1}, Lov/v;->f(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    sget-object v0, Lcom/miui/notes/agent/capabilities/core/g0;->b:Lov/v;

    invoke-virtual {v0, p1, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/miui/notes/agent/capabilities/core/g0;->c:Lov/v;

    invoke-virtual {v0, p1, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/miui/notes/agent/capabilities/core/g0;->d:Lov/v;

    invoke-virtual {v0, p1, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/16 p0, 0x32

    invoke-static {p0, p1}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_a
    if-nez p2, :cond_c

    :catch_0
    :cond_b
    :goto_2
    return-object v1

    :cond_c
    return-object p2
.end method
