.class public final Lyf/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lmh/p;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/StringBuilder;

.field public d:Ljava/lang/CharSequence;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/util/ArrayList;


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 6

    iget-object v0, p0, Lyf/c;->a:Lmh/p;

    iget-object v0, v0, Lmh/p;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lyf/c;->a:Lmh/p;

    iget-object v0, v0, Lmh/p;->e:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lyf/c;->a:Lmh/p;

    iget-wide v2, v1, Lmh/p;->b:J

    iget-wide v4, v1, Lmh/p;->k:J

    sget-object v1, Lmh/p;->s:Lmh/o;

    invoke-static {v1, v2, v3, v4, v5}, Lmh/o;->access$isHiddenDeleted(Lmh/o;JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget p1, Lwd/p;->hint_cannot_view_hidden_note_content:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v1, p0, Lyf/c;->d:Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lyf/c;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lyf/c;->d:Ljava/lang/CharSequence;

    return-object p0

    :cond_2
    iget-object v1, p0, Lyf/c;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lyf/c;->d:Ljava/lang/CharSequence;

    return-object p0

    :cond_3
    iput-object p1, p0, Lyf/c;->b:Ljava/lang/String;

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    invoke-static {v1, v0, p1}, Lim/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lyf/c;->d:Ljava/lang/CharSequence;

    return-object p1
.end method

.method public final b()I
    .locals 5

    iget v0, p0, Lyf/c;->e:I

    if-nez v0, :cond_7

    iget-object v0, p0, Lyf/c;->a:Lmh/p;

    iget-wide v1, v0, Lmh/p;->b:J

    iget-wide v3, v0, Lmh/p;->k:J

    sget-object v0, Lmh/p;->s:Lmh/o;

    invoke-static {v0, v1, v2, v3, v4}, Lmh/o;->access$isHiddenDeleted(Lmh/o;JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lyf/c;->a:Lmh/p;

    iget-object v0, v0, Lmh/p;->e:Ljava/lang/String;

    invoke-static {v0}, Ltn/w0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lyf/c;->f:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lyf/c;->a:Lmh/p;

    iget-object v0, v0, Lmh/p;->e:Ljava/lang/String;

    invoke-static {v0}, Lj9/c;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    iput v0, p0, Lyf/c;->e:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lyf/c;->a:Lmh/p;

    iget-object v0, v0, Lmh/p;->e:Ljava/lang/String;

    invoke-static {v0}, Ltn/w0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lj9/r;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\n"

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, " "

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "<textindent=\"1\"></text>"

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lyf/c;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x2

    iput v0, p0, Lyf/c;->e:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    iput v0, p0, Lyf/c;->e:I

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    iput v0, p0, Lyf/c;->e:I

    :goto_0
    iget-object v0, p0, Lyf/c;->a:Lmh/p;

    iget-object v0, v0, Lmh/p;->o:Ljava/lang/String;

    const-string v1, "mind"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iput v0, p0, Lyf/c;->e:I

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lyf/c;->a:Lmh/p;

    iget-object v0, v0, Lmh/p;->o:Ljava/lang/String;

    const-string v1, "mindmap"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x8

    iput v0, p0, Lyf/c;->e:I

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lyf/c;->a:Lmh/p;

    iget-object v0, v0, Lmh/p;->o:Ljava/lang/String;

    const-string v1, "handwrite"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x6

    iput v0, p0, Lyf/c;->e:I

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lyf/c;->a:Lmh/p;

    iget-object v0, v0, Lmh/p;->o:Ljava/lang/String;

    const-string v1, "multi_handwrite"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x7

    iput v0, p0, Lyf/c;->e:I

    :cond_7
    :goto_1
    iget p0, p0, Lyf/c;->e:I

    return p0
.end method
