.class public final Lvj/ha;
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
    invoke-direct {p0}, Lvj/ha;-><init>()V

    return-void
.end method

.method public static final synthetic access$isWebUrl(Lvj/ha;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lvj/ha;->isWebUrl(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final buildMindMapPreview(Lorg/json/JSONArray;IILjava/lang/StringBuilder;[I)Ljava/lang/String;
    .locals 11

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    aget v3, p5, v1

    if-ge v3, p3, :cond_4

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const-string v4, "label"

    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "optString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4}, Lvj/ha;->stripMindLabelLineBreaks(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_1

    const-string v5, "\n"

    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v5, "  "

    invoke-static {p2, v5}, Lov/e0;->x(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u25cf "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v4, p5, v1

    add-int/lit8 v4, v4, 0x1

    aput v4, p5, v1

    :cond_2
    const-string v4, "children"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_3

    aget v3, p5, v1

    if-ge v3, p3, :cond_3

    add-int/lit8 v7, p2, 0x1

    move-object v5, p0

    move v8, p3

    move-object v9, p4

    move-object/from16 v10, p5

    invoke-direct/range {v5 .. v10}, Lvj/ha;->buildMindMapPreview(Lorg/json/JSONArray;IILjava/lang/StringBuilder;[I)Ljava/lang/String;

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic buildMindMapPreview$default(Lvj/ha;Lorg/json/JSONArray;IILjava/lang/StringBuilder;[IILjava/lang/Object;)Ljava/lang/String;
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p4, 0x1

    new-array p5, p4, [I

    const/4 p4, 0x0

    aput p4, p5, p4

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lvj/ha;->buildMindMapPreview(Lorg/json/JSONArray;IILjava/lang/StringBuilder;[I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final extractFirstLine(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Lov/x;->X(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lvj/zb;->e:Lov/v;

    invoke-virtual {v0, p1}, Lov/v;->f(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0x96

    invoke-static {v0, p1}, Lvj/zb;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lvj/ia;->h:Lov/v;

    const-string v2, ""

    invoke-virtual {v1, p1, v2}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v0, p1}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private final fileVersionOf(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic from$default(Lvj/ha;Lfj/z;ZLandroid/content/Context;Ljava/lang/String;Lgv/l;ILjava/lang/Object;)Lvj/ia;
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x0

    :cond_0
    move v2, p2

    and-int/lit8 p2, p6, 0x4

    const/4 p7, 0x0

    if-eqz p2, :cond_1

    move-object v3, p7

    goto :goto_0

    :cond_1
    move-object v3, p3

    :goto_0
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move-object v4, p7

    goto :goto_1

    :cond_2
    move-object v4, p4

    :goto_1
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    move-object v5, p7

    :goto_2
    move-object v0, p0

    move-object v1, p1

    goto :goto_3

    :cond_3
    move-object v5, p5

    goto :goto_2

    :goto_3
    invoke-virtual/range {v0 .. v5}, Lvj/ha;->from(Lfj/z;ZLandroid/content/Context;Ljava/lang/String;Lgv/l;)Lvj/ia;

    move-result-object p0

    return-object p0
.end method

.method private final fromMindMap(Lfj/z;Landroid/content/Context;)Lvj/ia;
    .locals 13

    move-object v8, p2

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    :try_start_0
    iget-object v1, p1, Lfj/z;->c:Ljava/lang/String;

    invoke-static {v1}, Lai/t;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p1, Lfj/z;->b:Ljava/lang/String;

    if-nez v1, :cond_2

    :try_start_1
    invoke-direct {p0, v2}, Lvj/ha;->stripMindLabelLineBreaks(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v8, :cond_0

    sget v1, Lxh/n;->shortcut_create_mind_note:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v9

    :cond_1
    invoke-virtual {p0, p2}, Lvj/ha;->getEmptyContentStub(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lvj/ia;

    invoke-direct {v3, v1, v2, v11, v10}, Lvj/ia;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v3

    :cond_2
    const-string v3, "label"

    invoke-virtual {v1, v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v3, v11

    :cond_3
    iget-object v4, p1, Lfj/z;->c:Ljava/lang/String;

    invoke-static {v4}, Lai/t;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v4}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-nez v3, :cond_5

    if-eqz v8, :cond_4

    sget v2, Lxh/n;->shortcut_create_mind_note:I

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v9

    :cond_5
    move-object v2, v3

    goto :goto_0

    :cond_6
    move-object v2, v4

    :cond_7
    :goto_0
    invoke-direct {p0, v2}, Lvj/ha;->stripMindLabelLineBreaks(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "children"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lvj/ha;->buildMindMapPreview$default(Lvj/ha;Lorg/json/JSONArray;IILjava/lang/StringBuilder;[IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_8
    invoke-virtual {p0, p2}, Lvj/ha;->getEmptyContentStub(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v2, Lvj/ia;

    const/16 v3, 0xc

    invoke-direct {v2, v12, v1, v3}, Lvj/ia;-><init>(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    :catch_0
    iget-object v1, p1, Lfj/z;->b:Ljava/lang/String;

    invoke-direct {p0, v1}, Lvj/ha;->stripMindLabelLineBreaks(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v8, :cond_a

    sget v1, Lxh/n;->shortcut_create_mind_note:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_2

    :cond_9
    move-object v9, v1

    :cond_a
    :goto_2
    move-object v1, v9

    :cond_b
    invoke-virtual {p0, p2}, Lvj/ha;->getEmptyContentStub(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lvj/ia;

    invoke-direct {v2, v1, v0, v11, v10}, Lvj/ia;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2
.end method

.method public static synthetic fromMindMap$default(Lvj/ha;Lfj/z;Landroid/content/Context;ILjava/lang/Object;)Lvj/ia;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lvj/ha;->fromMindMap(Lfj/z;Landroid/content/Context;)Lvj/ia;

    move-result-object p0

    return-object p0
.end method

.method private final getAppString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string/jumbo v0, "string"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    :goto_0
    return-object p3
.end method

.method private final isMindMapJson(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v1, 0x7b

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "isMap"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method private final isWebUrl(Ljava/lang/String;)Z
    .locals 0

    sget-object p0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    return p0
.end method

.method private final resolveHandwriteThumbnailUri(Lfj/z;Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    sget-object v0, Lfj/z;->y:Lfj/y;

    iget-object v1, p1, Lfj/z;->h:Ljava/lang/String;

    iget-object v2, p1, Lfj/z;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lfj/y;->isHandwriteNote(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lfj/z;->q:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isAbsolute()Z

    move-result v2

    const-string v3, "#v="

    if-eqz v2, :cond_4

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lvj/ha;->fileVersionOf(Ljava/io/File;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    invoke-direct {p0, p1}, Lvj/ha;->updatedAtVersion(Lfj/z;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    const-string p0, "file://"

    invoke-static {p0, v0, v3, p2}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const-string v2, "/attachment/"

    invoke-static {v0, v2}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "/"

    invoke-static {v0, v2}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_5

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    invoke-virtual {p2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p2

    const-string v4, "attachment"

    invoke-direct {v2, p2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :cond_5
    if-eqz v1, :cond_6

    sget-object p2, Lvj/ia;->e:Lvj/ha;

    invoke-direct {p2, v1}, Lvj/ha;->fileVersionOf(Ljava/io/File;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_7

    :cond_6
    invoke-direct {p0, p1}, Lvj/ha;->updatedAtVersion(Lfj/z;)Ljava/lang/String;

    move-result-object p2

    :cond_7
    const-string p0, "content://com.miui.notes/note_image/"

    invoke-static {p0, v0, v3, p2}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    :goto_1
    return-object v1
.end method

.method private final skipFirstContentLine(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Lov/x;->X(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {v1}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lvj/zb;->e:Lov/v;

    invoke-virtual {v2, v1}, Lov/v;->f(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_3

    const-string v2, "\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final stripMindLabelLineBreaks(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    const/16 p0, 0xd

    const/16 v0, 0x20

    invoke-static {p1, p0, v0}, Lov/e0;->y(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xa

    invoke-static {p0, p1, v0}, Lov/e0;->y(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final updatedAtVersion(Lfj/z;)Ljava/lang/String;
    .locals 0

    iget-object p0, p1, Lfj/z;->e:Ljava/time/LocalDateTime;

    sget-object p1, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-interface {p0, p1}, Ljava/time/chrono/ChronoLocalDateTime;->toInstant(Ljava/time/ZoneOffset;)Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final convertToContentUri$libNotesUI_release(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string p0, "imageUrl"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "com.miui.notes/image/"

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p1, p0, v0, v0, v1}, Lov/x;->Q(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p0, p0, 0x15

    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "substring(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3f

    invoke-static {p0, v0}, Lov/x;->q0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string p1, "content://com.miui.notes/note_image/"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final extractFirstImageUri$libNotesUI_release(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lvj/ia;->f:Lov/v;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lov/q;->a()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    check-cast p1, Lov/o;

    invoke-virtual {p1, v0}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, p1}, Lvj/ha;->convertToContentUri$libNotesUI_release(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final from(Lfj/z;ZLandroid/content/Context;Ljava/lang/String;Lgv/l;)Lvj/ia;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfj/z;",
            "Z",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lgv/l;",
            ")",
            "Lvj/ia;"
        }
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    const-string v0, "note"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-boolean v0, v8, Lfj/z;->m:Z

    if-eqz v0, :cond_0

    new-instance v0, Lvj/ia;

    invoke-virtual {v2, v9}, Lvj/ha;->getPrivateNoteTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v9}, Lvj/ha;->getPrivateNotePreview(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x8

    invoke-direct {v0, v1, v2, v3}, Lvj/ia;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    iget-object v11, v8, Lfj/z;->h:Ljava/lang/String;

    const-string v12, "mindmap"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "\'"

    const-string v3, ", noteType=\'"

    const-string v13, "NoteDisplayData"

    iget-wide v14, v8, Lfj/z;->a:J

    if-nez v0, :cond_1

    iget-object v0, v8, Lfj/z;->c:Ljava/lang/String;

    invoke-direct {v2, v0}, Lvj/ha;->isMindMapJson(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    move-object v5, v13

    goto/16 :goto_f

    :cond_2
    const-string v4, "NoteDisplayData.from: normal branch, id="

    invoke-static {v14, v15, v4, v3, v11}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v3, v1, v13}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lfj/z;->b:Ljava/lang/String;

    invoke-static {v1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    const/16 v16, 0x0

    if-eqz v3, :cond_3

    invoke-direct {v2, v0}, Lvj/ha;->extractFirstLine(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_0

    :cond_3
    move-object/from16 v17, v16

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, ""

    if-nez v17, :cond_4

    move-object v6, v5

    goto :goto_1

    :cond_4
    move-object/from16 v6, v17

    :goto_1
    sget-object v7, Lrg/c;->b:Lrg/c;

    invoke-static {v6, v7}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v6

    const/16 v18, 0x0

    move-object/from16 p2, v1

    const/4 v1, 0x1

    move-object/from16 v19, v7

    iget-object v7, v8, Lfj/z;->i:Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-static {v7}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v20

    move-object/from16 v21, v0

    xor-int/lit8 v0, v20, 0x1

    if-ne v0, v1, :cond_5

    move v0, v1

    goto :goto_3

    :cond_5
    :goto_2
    move/from16 v0, v18

    goto :goto_3

    :cond_6
    move-object/from16 v21, v0

    goto :goto_2

    :goto_3
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v1

    move-object/from16 v20, v7

    const-string v7, "NoteDisplayData.from: id="

    const-string v2, ", titleLen="

    invoke-static {v7, v14, v15, v2, v3}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", isBlank="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", titleFromContent="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", hasAudio="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", contentLen="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p5, :cond_7

    new-instance v0, Lek/l1;

    const-class v3, Lvj/ha;

    const-string v4, "isWebUrl"

    const/4 v1, 0x1

    move-object v2, v5

    const-string v5, "isWebUrl(Ljava/lang/String;)Z"

    const/4 v6, 0x0

    move-object/from16 v22, v7

    const/16 v7, 0xa

    move-object/from16 v23, v13

    move-object/from16 v13, v21

    move-object/from16 v24, v22

    move-object/from16 v21, v19

    move-object/from16 v22, v20

    move-object/from16 v20, v2

    move-wide/from16 v18, v14

    const/4 v15, 0x1

    move-object/from16 v2, p0

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v7}, Lek/l1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_4

    :cond_7
    move-object/from16 v2, p0

    move-object/from16 v24, v7

    move-object/from16 v23, v13

    move-object/from16 v22, v20

    move-object/from16 v13, v21

    move-object/from16 v20, v5

    move-object/from16 v21, v19

    move-wide/from16 v18, v14

    const/4 v15, 0x1

    move-object/from16 v14, p2

    move-object/from16 v0, p5

    :goto_4
    if-eqz v10, :cond_9

    if-nez v17, :cond_8

    move-object/from16 v5, v20

    goto :goto_5

    :cond_8
    move-object/from16 v5, v17

    :goto_5
    iget-object v1, v8, Lfj/z;->j:Ljava/lang/Long;

    invoke-static {v14, v5, v1, v10, v0}, Lt6/q7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lgv/l;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    goto :goto_6

    :cond_9
    move-object/from16 v1, v16

    :goto_6
    invoke-static {v14}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v3, v8, Lfj/z;->r:Ljava/lang/String;

    if-nez v0, :cond_b

    move-object v0, v14

    :cond_a
    :goto_7
    move-object/from16 v4, v21

    goto/16 :goto_b

    :cond_b
    sget-object v0, Lfj/z;->y:Lfj/y;

    invoke-virtual {v0, v11, v13}, Lfj/y;->isHandwriteNote(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v9, :cond_c

    sget v0, Lxh/n;->handwrite_note_title:I

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_c
    const-string/jumbo v0, "\u624b\u5199\u7b14\u8bb0"

    goto :goto_7

    :cond_d
    if-eqz v1, :cond_e

    move-object v0, v1

    goto :goto_7

    :cond_e
    if-eqz v17, :cond_f

    move-object/from16 v0, v17

    goto :goto_7

    :cond_f
    if-nez v3, :cond_16

    invoke-virtual {v2, v13}, Lvj/ha;->extractFirstImageUri$libNotesUI_release(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    goto :goto_a

    :cond_10
    if-eqz v22, :cond_11

    invoke-static/range {v22 .. v22}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v15

    if-ne v0, v15, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {v2, v13}, Lvj/ha;->hasAudioLink$libNotesUI_release(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_8
    if-eqz v9, :cond_12

    sget v0, Lxh/n;->audio_note_title:I

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_12
    const-string/jumbo v0, "\u8bed\u97f3\u7b14\u8bb0"

    goto :goto_7

    :cond_13
    invoke-static {v11, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v9, :cond_14

    sget v0, Lxh/n;->shortcut_create_mind_note:I

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_14
    :goto_9
    move-object/from16 v0, v20

    goto :goto_7

    :cond_15
    if-eqz v9, :cond_14

    sget v0, Lxh/n;->shortcut_create_note:I

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_9

    :cond_16
    :goto_a
    if-eqz v9, :cond_17

    sget v0, Lxh/n;->image_note_title:I

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_17
    const-string/jumbo v0, "\u56fe\u7247\u7b14\u8bb0"

    goto :goto_7

    :goto_b
    invoke-static {v0, v4}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v8, Lfj/z;->e:Ljava/time/LocalDateTime;

    const-string v6, "null"

    const-string v7, "***"

    if-eqz v5, :cond_18

    move-object v5, v7

    goto :goto_c

    :cond_18
    move-object v5, v6

    :goto_c
    iget-object v10, v8, Lfj/z;->q:Ljava/lang/String;

    if-eqz v10, :cond_1a

    const/16 v11, 0xa

    invoke-static {v11, v10}, Lov/x;->v0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_19

    goto :goto_d

    :cond_19
    move-object v6, v7

    :cond_1a
    :goto_d
    const-string v7, ", resolved title="

    move-wide/from16 v14, v18

    move-object/from16 v10, v24

    invoke-static {v14, v15, v10, v7, v4}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, ", updatedAt="

    const-string v10, ", handwriteThumbnail="

    invoke-static {v4, v7, v5, v10, v6}, Lj9/u;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v23

    invoke-static {v5, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v17, :cond_1b

    if-nez v1, :cond_1b

    invoke-direct {v2, v13}, Lvj/ha;->skipFirstContentLine(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_1b
    move-object v1, v13

    :goto_e
    const/16 v4, 0x12c

    invoke-static {v4, v1}, Lvj/zb;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lvj/ia;->h:Lov/v;

    move-object/from16 v5, v20

    invoke-virtual {v4, v1, v5}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-virtual {v2, v9}, Lvj/ha;->getEmptyContentStub(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    :cond_1c
    if-nez v3, :cond_1d

    invoke-virtual {v2, v13}, Lvj/ha;->extractFirstImageUri$libNotesUI_release(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1d

    invoke-direct {v2, v8, v9}, Lvj/ha;->resolveHandwriteThumbnailUri(Lfj/z;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    :cond_1d
    new-instance v2, Lvj/ia;

    invoke-direct {v2, v0, v1, v3, v4}, Lvj/ia;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :goto_f
    const-string v0, "NoteDisplayData.from: mindmap branch hit, id="

    invoke-static {v14, v15, v0, v3, v11}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v1, v5}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v8, v9}, Lvj/ha;->fromMindMap(Lfj/z;Landroid/content/Context;)Lvj/ia;

    move-result-object v0

    return-object v0
.end method

.method public final getEmptyContentStub(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_1

    sget p0, Lxh/n;->empty_content_stub:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string/jumbo p0, "\u65e0\u9644\u52a0\u6587\u6848"

    return-object p0
.end method

.method public final getPrivateNotePreview(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_1

    sget p0, Lxh/n;->private_note_preview_deleted_list:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string/jumbo p0, "\u79c1\u5bc6\u7b14\u8bb0\u4e0d\u53ef\u67e5\u770b"

    return-object p0
.end method

.method public final getPrivateNoteTitle(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_1

    sget p0, Lxh/n;->private_note_title_deleted_list:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string/jumbo p0, "\u65e0\u6cd5\u67e5\u770b\u79c1\u5bc6\u7b14\u8bb0\u5185\u5bb9"

    return-object p0
.end method

.method public final hasAudioLink$libNotesUI_release(Ljava/lang/String;)Z
    .locals 0

    const-string p0, "content"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lvj/ia;->g:Lov/v;

    invoke-virtual {p0, p1}, Lov/v;->a(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method
