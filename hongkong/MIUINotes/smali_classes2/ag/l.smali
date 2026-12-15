.class public final Lag/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lru/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lag/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lag/c;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag/l;->a:Landroid/content/Context;

    new-instance p1, Lag/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lag/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Lag/l;->b:Lru/o;

    return-void
.end method

.method public static final a(Lag/l;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/io/Serializable;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lag/h;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lag/h;

    iget v1, v0, Lag/h;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lag/h;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lag/h;

    invoke-direct {v0, p0, p3}, Lag/h;-><init>(Lag/l;Lyu/c;)V

    :goto_0
    iget-object p3, v0, Lag/h;->c:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lag/h;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lag/h;->b:Ljava/lang/String;

    iget-object p1, v0, Lag/h;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p3

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    sget-object p3, Le9/l;->a:Lrv/q;

    iput-object p1, v0, Lag/h;->a:Ljava/lang/String;

    iput-object p2, v0, Lag/h;->b:Ljava/lang/String;

    iput v3, v0, Lag/h;->e:I

    sget-object p3, Le9/l;->a:Lrv/q;

    invoke-virtual {p3, v0}, Lrv/k1;->s(Lwu/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p3, Lru/e0;->a:Lru/e0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return-object p0

    :goto_3
    const-string v0, "SFS \u521d\u59cb\u5316\u5931\u8d25\uff0c\u65e0\u6cd5"

    const-string v1, ": "

    const-string/jumbo v2, "\uff0c\u5c06\u5728\u4e0b\u6b21\u64cd\u4f5c\u65f6\u91cd\u8bd5"

    invoke-static {v0, p1, v1, p2, v2}, La3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ModernSync.Media"

    invoke-static {p2, p1, p3}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Le9/l;->a:Lrv/q;

    iget-object p0, p0, Lag/l;->a:Landroid/content/Context;

    invoke-static {p0}, Le9/l;->a(Landroid/content/Context;)V

    sget p0, Lru/l;->b:I

    invoke-static {p3}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    new-instance p1, Lru/l;

    invoke-direct {p1, p0}, Lru/l;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static b(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Z
    .locals 10

    const-string v0, "ModernSync.Media"

    const-string/jumbo v1, "\u590d\u5236\u4e34\u65f6\u6587\u4ef6\u5931\u8d25: fileId="

    const-string/jumbo v2, "\u4e0b\u8f7d\u540e\u4e34\u65f6\u6587\u4ef6\u4e0d\u5b58\u5728\u6216\u4e3a\u7a7a: fileId="

    const-string/jumbo v3, "\u6587\u4ef6\u5b8c\u6574\u6027\u6821\u9a8c\u5931\u8d25: expected="

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    invoke-static {p0, p1, v2}, Ldv/m;->h(Ljava/io/File;Ljava/io/File;Z)V

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-nez v4, :cond_1

    move v5, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", actual="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return v5

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    :try_start_1
    sget-object p1, Lrg/c;->b:Lrg/c;

    invoke-static {p2, p1}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return v5

    :goto_2
    :try_start_2
    sget-object v2, Lrg/c;->b:Lrg/c;

    invoke-static {p2, v2}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    throw p1
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "pptx"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "json"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "iink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "docx"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :sswitch_4
    const-string/jumbo v0, "zip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :sswitch_5
    const-string/jumbo v0, "wav"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :sswitch_6
    const-string v0, "ppt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_7
    const-string v0, "pdf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_8
    const-string v0, "ogg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :sswitch_9
    const-string v0, "mpf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :sswitch_a
    const-string v0, "mp3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :sswitch_b
    const-string v0, "m4a"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :sswitch_c
    const-string v0, "ent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "note_ent"

    return-object p0

    :sswitch_d
    const-string v0, "doc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "note_doc"

    return-object p0

    :sswitch_e
    const-string v0, "amr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :sswitch_f
    const-string v0, "aac"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    :goto_0
    const-string p0, "note_img"

    return-object p0

    :cond_3
    :goto_1
    const-string p0, "note_rec"

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x17843 -> :sswitch_f
        0x179c6 -> :sswitch_e
        0x18538 -> :sswitch_d
        0x188eb -> :sswitch_c
        0x19fda -> :sswitch_b
        0x1a6f0 -> :sswitch_a
        0x1a723 -> :sswitch_9
        0x1ad8f -> :sswitch_8
        0x1b0f2 -> :sswitch_7
        0x1b274 -> :sswitch_6
        0x1caec -> :sswitch_5
        0x1d721 -> :sswitch_4
        0x2f2240 -> :sswitch_3
        0x3152dd -> :sswitch_2
        0x31ece8 -> :sswitch_1
        0x349c84 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lag/f;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lag/f;

    iget v1, v0, Lag/f;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lag/f;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lag/f;

    invoke-direct {v0, p0, p3}, Lag/f;-><init>(Lag/l;Lyu/c;)V

    :goto_0
    iget-object p3, v0, Lag/f;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lag/f;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p3, Lrv/k0;->a:Lyv/f;

    sget-object p3, Lyv/e;->c:Lyv/e;

    new-instance v2, Lag/g;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, p2, v4}, Lag/g;-><init>(Lag/l;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    iput v3, v0, Lag/f;->c:I

    invoke-static {p3, v2, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lru/l;

    iget-object p0, p3, Lru/l;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lag/i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lag/i;

    iget v1, v0, Lag/i;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lag/i;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lag/i;

    invoke-direct {v0, p0, p3}, Lag/i;-><init>(Lag/l;Lyu/c;)V

    :goto_0
    iget-object p3, v0, Lag/i;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lag/i;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p3, Lrv/k0;->a:Lyv/f;

    sget-object p3, Lyv/e;->c:Lyv/e;

    new-instance v2, Lag/k;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, p2, v4}, Lag/k;-><init>(Lag/l;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    iput v3, v0, Lag/i;->c:I

    invoke-static {p3, v2, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lru/l;

    iget-object p0, p3, Lru/l;->a:Ljava/lang/Object;

    return-object p0
.end method
