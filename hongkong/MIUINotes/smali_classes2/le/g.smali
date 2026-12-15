.class public final Lle/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lle/g;

.field public static final b:Ljava/util/Set;

.field public static final c:Lru/o;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lle/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lle/g;->a:Lle/g;

    const-string v11, "cs"

    const-string v12, "ms"

    const-string/jumbo v1, "zh"

    const-string v2, "en"

    const-string v3, "de"

    const-string v4, "fr"

    const-string v5, "pt"

    const-string v6, "es"

    const-string v7, "it"

    const-string/jumbo v8, "th"

    const-string/jumbo v9, "vi"

    const-string v10, "pl"

    const-string v13, "id"

    const-string v14, "ru"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lle/g;->b:Ljava/util/Set;

    new-instance v0, Lgw/n;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lgw/n;-><init>(I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    sput-object v0, Lle/g;->c:Lru/o;

    return-void
.end method

.method public static b(Ljava/lang/String;)Lle/c;
    .locals 7

    sget-object v0, Lle/d;->j:Lzu/b;

    invoke-virtual {v0}, Lsu/a;->a()I

    move-result v0

    new-array v1, v0, [I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lle/g;->c(C)Lle/d;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v6, v1, v5

    add-int/lit8 v6, v6, 0x1

    aput v6, v1, v5

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v2, v3

    move v4, v2

    move v5, v4

    :goto_2
    if-ge v2, v0, :cond_3

    aget v6, v1, v2

    if-le v6, v4, :cond_2

    move v5, v2

    move v4, v6

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    sget-object v0, Lle/b;->b:Lle/b;

    sget-object v1, Lle/b;->a:Lle/b;

    const/4 v2, 0x3

    if-ge v4, v2, :cond_5

    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v3, v2, :cond_6

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    sget-object p0, Lle/d;->j:Lzu/b;

    invoke-virtual {p0, v5}, Lzu/b;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lle/d;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_6
    :pswitch_0
    return-object v0

    :pswitch_1
    new-instance p0, Lle/a;

    const-string/jumbo v0, "th"

    invoke-direct {p0, v0}, Lle/a;-><init>(Ljava/lang/String;)V

    return-object p0

    :goto_4
    :pswitch_2
    return-object v1

    :pswitch_3
    new-instance p0, Lle/a;

    const-string/jumbo v0, "zh"

    invoke-direct {p0, v0}, Lle/a;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public static c(C)Lle/d;
    .locals 1

    const/16 v0, 0x4e00

    if-gt v0, p0, :cond_0

    const v0, 0xa000

    if-ge p0, v0, :cond_0

    sget-object p0, Lle/d;->a:Lle/d;

    return-object p0

    :cond_0
    const/16 v0, 0x3400

    if-gt v0, p0, :cond_1

    const/16 v0, 0x4dc0

    if-ge p0, v0, :cond_1

    sget-object p0, Lle/d;->a:Lle/d;

    return-object p0

    :cond_1
    const/16 v0, 0x3040

    if-gt v0, p0, :cond_2

    const/16 v0, 0x3100

    if-ge p0, v0, :cond_2

    sget-object p0, Lle/d;->b:Lle/d;

    return-object p0

    :cond_2
    const v0, 0xac00

    if-gt v0, p0, :cond_3

    const v0, 0xd7b0

    if-ge p0, v0, :cond_3

    sget-object p0, Lle/d;->c:Lle/d;

    return-object p0

    :cond_3
    const/16 v0, 0xe00

    if-gt v0, p0, :cond_4

    const/16 v0, 0xe80

    if-ge p0, v0, :cond_4

    sget-object p0, Lle/d;->d:Lle/d;

    return-object p0

    :cond_4
    const/16 v0, 0x900

    if-gt v0, p0, :cond_5

    const/16 v0, 0x980

    if-ge p0, v0, :cond_5

    sget-object p0, Lle/d;->e:Lle/d;

    return-object p0

    :cond_5
    const/16 v0, 0x400

    if-gt v0, p0, :cond_6

    const/16 v0, 0x500

    if-ge p0, v0, :cond_6

    sget-object p0, Lle/d;->f:Lle/d;

    return-object p0

    :cond_6
    const/16 v0, 0x600

    if-gt v0, p0, :cond_7

    const/16 v0, 0x700

    if-ge p0, v0, :cond_7

    sget-object p0, Lle/d;->g:Lle/d;

    return-object p0

    :cond_7
    const/16 v0, 0x750

    if-gt v0, p0, :cond_8

    const/16 v0, 0x780

    if-ge p0, v0, :cond_8

    sget-object p0, Lle/d;->g:Lle/d;

    return-object p0

    :cond_8
    const/16 v0, 0x41

    if-gt v0, p0, :cond_9

    const/16 v0, 0x5b

    if-ge p0, v0, :cond_9

    sget-object p0, Lle/d;->h:Lle/d;

    return-object p0

    :cond_9
    const/16 v0, 0x61

    if-gt v0, p0, :cond_a

    const/16 v0, 0x7b

    if-ge p0, v0, :cond_a

    sget-object p0, Lle/d;->h:Lle/d;

    return-object p0

    :cond_a
    const/16 v0, 0xc0

    if-gt v0, p0, :cond_b

    const/16 v0, 0x250

    if-ge p0, v0, :cond_b

    sget-object p0, Lle/d;->h:Lle/d;

    return-object p0

    :cond_b
    const/16 v0, 0x1e00

    if-gt v0, p0, :cond_c

    const/16 v0, 0x1f00

    if-ge p0, v0, :cond_c

    sget-object p0, Lle/d;->h:Lle/d;

    return-object p0

    :cond_c
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x1

    instance-of v1, p2, Lle/e;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lle/e;

    iget v2, v1, Lle/e;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lle/e;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, Lle/e;

    invoke-direct {v1, p0, p2}, Lle/e;-><init>(Lle/g;Lyu/c;)V

    :goto_0
    iget-object p2, v1, Lle/e;->b:Ljava/lang/Object;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v1, Lle/e;->d:I

    sget-object v4, Lle/b;->a:Lle/b;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v0, :cond_1

    iget-object p0, v1, Lle/e;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p2, Lle/b;->b:Lle/b;

    if-eqz p1, :cond_e

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_9

    :cond_3
    const/16 v3, 0xc8

    invoke-static {v3, p1}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v6, 0x3

    if-ge v3, v6, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_5

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lle/g;->c(C)Lle/d;

    move-result-object v2

    if-nez v2, :cond_4

    add-int/2addr v1, v0

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    :pswitch_0
    move-object v4, v5

    goto :goto_2

    :pswitch_1
    new-instance v4, Lle/a;

    const-string/jumbo p0, "th"

    invoke-direct {v4, p0}, Lle/a;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_2
    new-instance v4, Lle/a;

    const-string/jumbo p0, "zh"

    invoke-direct {v4, p0}, Lle/a;-><init>(Ljava/lang/String;)V

    :goto_2
    :pswitch_3
    if-eqz v4, :cond_e

    return-object v4

    :cond_6
    :try_start_1
    sget p2, Lru/l;->b:I

    new-instance p2, Lle/f;

    invoke-direct {p2, p0, p1, v5}, Lle/f;-><init>(Lle/g;Ljava/lang/String;Lwu/e;)V

    iput-object p1, v1, Lle/e;->a:Ljava/lang/String;

    iput v0, v1, Lle/e;->d:I

    const-wide/16 v6, 0x7d0

    invoke-static {v6, v7, p2, v1}, Lrv/a0;->F(JLgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v2, :cond_7

    return-object v2

    :cond_7
    move-object p0, p1

    :goto_3
    :try_start_2
    check-cast p2, Ljava/lang/String;

    sget p1, Lru/l;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catchall_1
    move-exception p0

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_4
    sget p2, Lru/l;->b:I

    invoke-static {p1}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p2

    :goto_5
    invoke-static {p2}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    const-string v0, "[AgenticNote][LanguageGate] "

    const-string v1, "AgenticNote"

    const-string v2, "msg"

    if-eqz p1, :cond_9

    instance-of v3, p1, Lrv/u1;

    if-eqz v3, :cond_8

    const-string p1, "[AgenticNote][LanguageGate] ML Kit identify timed out after 2000ms, fallback"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "ML Kit identify failed: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    :goto_6
    instance-of p1, p2, Lru/k;

    if-eqz p1, :cond_a

    goto :goto_7

    :cond_a
    move-object v5, p2

    :goto_7
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_b

    invoke-static {p0}, Lle/g;->b(Ljava/lang/String;)Lle/c;

    move-result-object v4

    goto :goto_8

    :cond_b
    const-string/jumbo p1, "und"

    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    const-string p1, "[AgenticNote][LanguageGate] ML Kit returned \'und\', fallback to Unicode heuristic"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lle/g;->b(Ljava/lang/String;)Lle/c;

    move-result-object v4

    goto :goto_8

    :cond_c
    sget-object p0, Lle/g;->b:Ljava/util/Set;

    invoke-interface {p0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    const-string p1, "ML Kit detected: "

    if-eqz p0, :cond_d

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " (whitelisted)"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Lle/a;

    invoke-direct {v4, v5}, Lle/a;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " (not in whitelist)"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_8
    return-object v4

    :cond_e
    :goto_9
    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
