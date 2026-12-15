.class public final Lmh/s;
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
    invoke-direct {p0}, Lmh/s;-><init>()V

    return-void
.end method


# virtual methods
.method public final createEmptyMindNote(JIII)Lmh/w;
    .locals 0

    new-instance p0, Lmh/w;

    invoke-direct {p0, p1, p2}, Lmh/w;-><init>(J)V

    invoke-virtual {p0, p5}, Lmh/w;->z(I)V

    iget-object p1, p0, Lmh/w;->i:Lmh/l;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Lmh/l;->b(I)V

    iget-object p1, p0, Lmh/w;->i:Lmh/l;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, p4}, Lmh/l;->d(I)V

    iget-object p1, p0, Lmh/w;->i:Lmh/l;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Lmh/l;->c:Lmh/n;

    const-string p2, "mind"

    iput-object p2, p1, Lmh/n;->p:Ljava/lang/String;

    return-object p0
.end method

.method public final createEmptyNote(JIII)Lmh/w;
    .locals 1

    const-string p0, "WorkingNote"

    const-string v0, "createEmptyNote"

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lmh/w;

    invoke-direct {p0, p1, p2}, Lmh/w;-><init>(J)V

    invoke-virtual {p0, p5}, Lmh/w;->z(I)V

    iget-object p1, p0, Lmh/w;->i:Lmh/l;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Lmh/l;->b(I)V

    iget-object p1, p0, Lmh/w;->i:Lmh/l;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, p4}, Lmh/l;->d(I)V

    return-object p0
.end method

.method public final loadNote(Landroid/os/Bundle;)Lmh/w;
    .locals 13

    .line 1
    const-string v0, "WorkingNote"

    const-string v1, "loadNote  "

    .line 2
    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    .line 3
    const-string/jumbo v1, "working_note"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const-string/jumbo v3, "working_note_id"

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 5
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lmh/v;

    const-wide/16 v4, -0x2

    .line 6
    invoke-virtual {p1, v3, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    if-eqz v1, :cond_1

    .line 7
    iget-object p1, v1, Lmh/v;->d:Lmh/l;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    const-string v6, "_id="

    if-eqz p1, :cond_6

    .line 8
    iget-object p1, v1, Lmh/v;->d:Lmh/l;

    .line 9
    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    .line 10
    iget-object p1, p1, Lmh/l;->c:Lmh/n;

    .line 11
    iget-wide v2, p1, Lmh/n;->a:J

    cmp-long p1, v2, v4

    const-wide/16 v4, 0x0

    if-nez p1, :cond_2

    move-wide v2, v4

    goto :goto_1

    .line 12
    :cond_2
    sget-object p1, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    invoke-static {p1, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p1

    .line 13
    const-string v2, "caller_is_privacy"

    .line 14
    invoke-static {p1, v2}, Lcom/miui/notes/provider/NotesProvider;->b(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    .line 15
    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    .line 16
    const-string p1, "modified_date"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 17
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 18
    new-instance v2, Lkotlin/jvm/internal/t;

    .line 19
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_3

    .line 20
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lcom/miui/notes/store/b;

    const/4 v8, 0x1

    invoke-direct {v7, p1, v2, v8}, Lcom/miui/notes/store/b;-><init>(Landroid/database/Cursor;Lkotlin/jvm/internal/t;I)V

    invoke-static {p1, v3, v7}, Lmh/h;->h(Landroid/database/Cursor;Ljava/lang/String;Lgv/l;)V

    .line 21
    :cond_3
    iget-wide v2, v2, Lkotlin/jvm/internal/t;->a:J

    :goto_1
    cmp-long p1, v2, v4

    .line 22
    iget-object v4, v1, Lmh/v;->d:Lmh/l;

    if-lez p1, :cond_5

    .line 23
    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    .line 24
    iget-object p1, v4, Lmh/l;->c:Lmh/n;

    .line 25
    iget-wide v4, p1, Lmh/n;->i:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_4

    .line 26
    new-instance p0, Lmh/w;

    invoke-direct {p0, v1}, Lmh/w;-><init>(Lmh/v;)V

    return-object p0

    .line 27
    :cond_4
    iget-wide v1, p1, Lmh/n;->a:J

    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lmh/s;->loadNote(Ljava/lang/String;[Ljava/lang/String;)Lmh/w;

    move-result-object p0

    return-object p0

    :cond_5
    if-nez p1, :cond_7

    .line 29
    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    .line 30
    iget-object p0, v4, Lmh/l;->c:Lmh/n;

    .line 31
    iget-object p0, p0, Lmh/n;->k:Ljava/lang/String;

    .line 32
    const-string p1, ""

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 33
    new-instance p0, Lmh/w;

    invoke-direct {p0, v1}, Lmh/w;-><init>(Lmh/v;)V

    return-object p0

    :cond_6
    cmp-long p1, v2, v4

    if-eqz p1, :cond_7

    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lmh/s;->loadNote(Ljava/lang/String;[Ljava/lang/String;)Lmh/w;

    move-result-object p0

    return-object p0

    :cond_7
    return-object v0
.end method

.method public final loadNote(Ljava/lang/String;[Ljava/lang/String;)Lmh/w;
    .locals 7

    .line 35
    const-string p0, "WorkingNote"

    const-string v0, "loadNote"

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    new-instance v0, Lmh/w;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lmh/w;-><init>(J)V

    .line 37
    invoke-virtual {v0}, Lmh/w;->i()J

    move-result-wide v3

    .line 38
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "load noteId "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 39
    const-string v4, "msg"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-static {p0, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    iget-object v3, v0, Lmh/w;->a:Le9/c;

    invoke-static {v3, p1, p2}, Lmh/h;->d(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)Lmh/l;

    move-result-object p1

    if-nez p1, :cond_0

    .line 42
    const-string p1, "Fail to load note"

    .line 43
    invoke-static {p0, p1}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 44
    :cond_0
    iput-object p1, v0, Lmh/w;->i:Lmh/l;

    .line 45
    invoke-virtual {v0}, Lmh/w;->k()J

    move-result-wide p0

    const/16 p2, 0x10

    .line 46
    invoke-static {v3, p0, p1, p2}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object p2

    const/16 v4, 0xc

    .line 47
    invoke-static {v3, p0, p1, v4}, Llz/c;->a(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v4

    .line 48
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "  "

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 49
    iget-object v4, v0, Lmh/w;->h:Lah/b;

    iput-object p2, v4, Lah/b;->d:Ljava/lang/Object;

    .line 50
    iput-wide p0, v4, Lah/b;->b:J

    .line 51
    invoke-virtual {v0}, Lmh/w;->d()J

    move-result-wide p0

    cmp-long p0, p0, v1

    if-lez p0, :cond_1

    .line 52
    invoke-virtual {v0}, Lmh/w;->d()J

    move-result-wide p0

    const/4 p2, 0x0

    .line 53
    invoke-static {v3, p0, p1, p2}, Llz/c;->c(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object p0

    .line 54
    iput-object p0, v4, Lah/b;->e:Ljava/lang/Object;

    .line 55
    :cond_1
    invoke-virtual {v0}, Lmh/w;->q()Z

    move-result p0

    iput-boolean p0, v4, Lah/b;->c:Z

    .line 56
    new-instance p0, Lcom/miui/notes/model/WorkingNote$load$type$1;

    invoke-direct {p0}, Lcom/miui/notes/model/WorkingNote$load$type$1;-><init>()V

    invoke-virtual {p0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p0

    const-string p1, "getType(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iget-object p1, v0, Lmh/w;->i:Lmh/l;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmh/l;->u()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    .line 58
    :cond_3
    iget-object p1, v0, Lmh/w;->i:Lmh/l;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmh/l;->u()Ljava/lang/String;

    move-result-object p2

    :cond_4
    iget-object p1, v0, Lmh/w;->b:Lcom/google/gson/Gson;

    invoke-virtual {p1, p2, p0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "fromJson(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/Map;

    iput-object p0, v0, Lmh/w;->j:Ljava/util/Map;

    :cond_5
    :goto_1
    return-object v0
.end method
