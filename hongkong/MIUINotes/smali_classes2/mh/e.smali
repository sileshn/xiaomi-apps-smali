.class public final Lmh/e;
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
    invoke-direct {p0}, Lmh/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final canCreateNote(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    const-wide/16 v0, -0x1001

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    const-wide/16 v0, -0x4

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lmh/e;->isUserFolder(J)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "canCreateNote: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " with folder id "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "msg"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "FolderModel"

    invoke-static {p2, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public final getSystemSubject(J)Ljava/lang/String;
    .locals 3

    const-wide/16 v0, -0x2

    cmp-long p0, p1, v0

    const-string v0, "getString(...)"

    if-nez p0, :cond_0

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget p1, Lwd/p;->call_folder_name:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-wide/16 v1, -0x3

    cmp-long p0, p1, v1

    if-nez p0, :cond_1

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget p1, Lwd/p;->trash_folder_name:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long p0, p1, v1

    if-nez p0, :cond_2

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget p1, Lwd/p;->unclassfied_folder_name:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    const-wide/16 v1, -0x1001

    cmp-long p0, p1, v1

    if-nez p0, :cond_3

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget p1, Lwd/p;->pc_all_folder_name:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    const-wide/16 v1, -0x4

    cmp-long p0, p1, v1

    if-nez p0, :cond_4

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget p1, Lwd/p;->hidden_notes_fragment_title:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_4
    const-wide/16 v1, -0x5

    cmp-long p0, p1, v1

    if-nez p0, :cond_5

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget p1, Lwd/p;->hear_note:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_5
    const-wide/16 v1, -0x6

    cmp-long p0, p1, v1

    if-nez p0, :cond_6

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget p1, Lwd/p;->excerpt:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_6
    const-wide/16 v1, -0x7

    cmp-long p0, p1, v1

    if-nez p0, :cond_7

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget p1, Lwd/p;->blackboard_note:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_7
    const-wide/16 v1, -0x8

    cmp-long p0, p1, v1

    if-nez p0, :cond_8

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget p1, Lwd/p;->splash_note:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_8
    const-string p0, ""

    return-object p0
.end method

.method public final isCannotMoveFolder(J)Z
    .locals 2

    const-wide/16 v0, -0x4

    cmp-long p0, p1, v0

    if-eqz p0, :cond_1

    sget p0, Lmh/p;->t:I

    int-to-long v0, p0

    cmp-long p0, p1, v0

    if-eqz p0, :cond_1

    const-wide/16 v0, -0x3

    cmp-long p0, p1, v0

    if-eqz p0, :cond_1

    const-wide/16 v0, -0x2

    cmp-long p0, p1, v0

    if-eqz p0, :cond_1

    const-wide/16 v0, -0x5

    cmp-long p0, p1, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isCustomFolder(J)Z
    .locals 2

    const-wide/16 v0, -0x3

    cmp-long p0, p1, v0

    if-eqz p0, :cond_0

    const-wide/16 v0, -0x2

    cmp-long p0, p1, v0

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-eqz p0, :cond_0

    const-wide/16 v0, -0x1

    cmp-long p0, p1, v0

    if-eqz p0, :cond_0

    const-wide/16 v0, -0x1001

    cmp-long p0, p1, v0

    if-eqz p0, :cond_0

    const-wide/16 v0, -0x5

    cmp-long p0, p1, v0

    if-eqz p0, :cond_0

    const-wide/16 v0, -0x6

    cmp-long p0, p1, v0

    if-eqz p0, :cond_0

    const-wide/16 v0, -0x7

    cmp-long p0, p1, v0

    if-eqz p0, :cond_0

    const-wide/16 v0, -0x8

    cmp-long p0, p1, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isFakeFolder(J)Z
    .locals 2

    const-wide/16 v0, -0x1000

    cmp-long p0, p1, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isSpecialFolder(J)Z
    .locals 2

    const-wide/16 v0, -0x5

    cmp-long p0, p1, v0

    if-eqz p0, :cond_1

    const-wide/16 v0, -0x2

    cmp-long p0, p1, v0

    if-eqz p0, :cond_1

    const-wide/16 v0, -0x6

    cmp-long p0, p1, v0

    if-eqz p0, :cond_1

    const-wide/16 v0, -0x7

    cmp-long p0, p1, v0

    if-eqz p0, :cond_1

    const-wide/16 v0, -0x8

    cmp-long p0, p1, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isSupportCreateMindNote(J)Z
    .locals 2

    const-wide/16 v0, -0x2

    cmp-long p0, p1, v0

    if-eqz p0, :cond_0

    const-wide/16 v0, -0x5

    cmp-long p0, p1, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isSystemFolder(J)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, Lmh/e;->isFakeFolder(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lmh/e;->isUserFolder(J)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isUserFolder(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
