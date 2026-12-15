.class public abstract Lt6/a8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/content/res/ColorStateList; = null

.field public static b:Z = false

.field public static c:Z = false

.field public static d:Landroid/content/res/ColorStateList; = null

.field public static e:Z = false

.field public static f:I = -0x1

.field public static g:Z


# direct methods
.method public static final a(Ljava/lang/Throwable;)Lru/k;
    .locals 1

    const-string v0, "exception"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lru/k;

    invoke-direct {v0, p0}, Lru/k;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lt6/a8;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 7

    const-string v0, "verifyResponseObject start "

    const-string v1, "NoteSchemaUtils"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "code"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "result"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "reason"

    invoke-virtual {p0, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "description"

    invoke-virtual {p0, v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "retriable"

    const/4 v6, 0x1

    invoke-virtual {p0, v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    new-instance p0, Lzf/r;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput-object v2, p0, Lzf/r;->a:Ljava/lang/String;

    iput-object v4, p0, Lzf/r;->b:Ljava/lang/String;

    iput-object v3, p0, Lzf/r;->c:Ljava/lang/String;

    iput v0, p0, Lzf/r;->d:I

    invoke-virtual {p0}, Lzf/r;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0xcb20

    if-ne v0, v1, :cond_0

    new-instance v0, Lzf/n;

    invoke-direct {v0, p0}, Lzf/n;-><init>(Ljava/lang/Exception;)V

    throw v0

    :cond_0
    new-instance v0, Lzf/n;

    const/4 v1, 0x0

    invoke-direct {v0, v2, p0, v1}, Lzf/n;-><init>(Ljava/lang/String;Ljava/lang/Exception;Z)V

    throw v0

    :cond_1
    const-string v0, "data"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/Context;I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const p1, 0x7f04047b

    invoke-static {p0, p1, v0}, Lvy/c;->d(Landroid/content/Context;IZ)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public static e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 6

    invoke-static {p0, p1}, Lt6/a8;->d(Landroid/content/Context;I)Z

    move-result v0

    if-nez p1, :cond_0

    sget-boolean p1, Lt6/a8;->c:Z

    if-eqz p1, :cond_0

    sget-boolean p1, Lt6/a8;->b:Z

    if-ne p1, v0, :cond_0

    sget-object p0, Lt6/a8;->a:Landroid/content/res/ColorStateList;

    return-object p0

    :cond_0
    if-eqz v0, :cond_1

    const p1, 0x7f060a99

    goto :goto_0

    :cond_1
    const p1, 0x7f060a98

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    if-eqz v0, :cond_2

    const v1, 0x7f060a9b

    goto :goto_1

    :cond_2
    const v1, 0x7f060a9a

    :goto_1
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    if-eqz v0, :cond_3

    const v2, 0x7f060a9d

    goto :goto_2

    :cond_3
    const v2, 0x7f060a9c

    :goto_2
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    new-instance v2, Landroid/content/res/ColorStateList;

    const v3, 0x10100a7

    filled-new-array {v3}, [I

    move-result-object v3

    const v4, 0x10100a1

    filled-new-array {v4}, [I

    move-result-object v4

    const/4 v5, 0x0

    new-array v5, v5, [I

    filled-new-array {v3, v4, v5}, [[I

    move-result-object v3

    filled-new-array {v1, p0, p1}, [I

    move-result-object p0

    invoke-direct {v2, v3, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    sput-object v2, Lt6/a8;->a:Landroid/content/res/ColorStateList;

    sput-boolean v0, Lt6/a8;->b:Z

    const/4 p0, 0x1

    sput-boolean p0, Lt6/a8;->c:Z

    return-object v2
.end method

.method public static f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 7

    invoke-static {p0, p1}, Lt6/a8;->d(Landroid/content/Context;I)Z

    move-result v0

    sget-boolean v1, Lt6/a8;->g:Z

    if-eqz v1, :cond_0

    sget-boolean v1, Lt6/a8;->e:Z

    if-ne v1, v0, :cond_0

    sget v1, Lt6/a8;->f:I

    if-ne v1, p1, :cond_0

    sget-object p0, Lt6/a8;->d:Landroid/content/res/ColorStateList;

    return-object p0

    :cond_0
    if-eqz v0, :cond_1

    const v1, 0x7f060b46

    goto :goto_0

    :cond_1
    const v1, 0x7f060b45

    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    if-eqz v0, :cond_2

    const v2, 0x7f060b48

    goto :goto_1

    :cond_2
    const v2, 0x7f060b47

    :goto_1
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    if-eqz v0, :cond_3

    const v3, 0x7f060b4a

    goto :goto_2

    :cond_3
    const v3, 0x7f060b49

    :goto_2
    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    move-result p0

    new-instance v3, Landroid/content/res/ColorStateList;

    const v4, 0x10100a7

    filled-new-array {v4}, [I

    move-result-object v4

    const v5, 0x10100a1

    filled-new-array {v5}, [I

    move-result-object v5

    const/4 v6, 0x0

    new-array v6, v6, [I

    filled-new-array {v4, v5, v6}, [[I

    move-result-object v4

    filled-new-array {v2, p0, v1}, [I

    move-result-object p0

    invoke-direct {v3, v4, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    sput-object v3, Lt6/a8;->d:Landroid/content/res/ColorStateList;

    sput-boolean v0, Lt6/a8;->e:Z

    sput p1, Lt6/a8;->f:I

    const/4 p0, 0x1

    sput-boolean p0, Lt6/a8;->g:Z

    return-object v3
.end method

.method public static final g(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, Lru/k;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Lru/k;

    iget-object p0, p0, Lru/k;->a:Ljava/lang/Throwable;

    throw p0
.end method
