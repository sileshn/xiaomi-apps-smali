.class final Lretrofit2/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/q$a;
    }
.end annotation


# static fields
.field private static final l:[C

.field private static final m:Ljava/lang/String; = " \"<>^`{}|\\?#"

.field private static final n:Ljava/util/regex/Pattern;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lokhttp3/k0;

.field private c:Ljava/lang/String;

.field private d:Lokhttp3/i0;

.field private final e:Lokhttp3/z0;

.field private final f:Lokhttp3/f0;

.field private g:Lokhttp3/o0;

.field private final h:Z

.field private i:Lokhttp3/p0;

.field private j:Lokhttp3/z;

.field private k:Lokhttp3/g1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lretrofit2/q;->l:[C

    const-string v0, "(.*/)?(\\.|%2e|%2E){1,2}(/.*)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lretrofit2/q;->n:Ljava/util/regex/Pattern;

    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Lokhttp3/k0;Ljava/lang/String;Lokhttp3/h0;Lokhttp3/o0;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lretrofit2/q;->a:Ljava/lang/String;

    iput-object p2, p0, Lretrofit2/q;->b:Lokhttp3/k0;

    iput-object p3, p0, Lretrofit2/q;->c:Ljava/lang/String;

    new-instance p1, Lokhttp3/z0;

    invoke-direct {p1}, Lokhttp3/z0;-><init>()V

    iput-object p1, p0, Lretrofit2/q;->e:Lokhttp3/z0;

    iput-object p5, p0, Lretrofit2/q;->g:Lokhttp3/o0;

    iput-boolean p6, p0, Lretrofit2/q;->h:Z

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lokhttp3/h0;->c()Lokhttp3/f0;

    move-result-object p1

    iput-object p1, p0, Lretrofit2/q;->f:Lokhttp3/f0;

    goto :goto_0

    :cond_0
    new-instance p1, Lokhttp3/f0;

    invoke-direct {p1}, Lokhttp3/f0;-><init>()V

    iput-object p1, p0, Lretrofit2/q;->f:Lokhttp3/f0;

    :goto_0
    if-eqz p7, :cond_1

    new-instance p1, Lokhttp3/z;

    invoke-direct {p1}, Lokhttp3/z;-><init>()V

    iput-object p1, p0, Lretrofit2/q;->j:Lokhttp3/z;

    return-void

    :cond_1
    if-eqz p8, :cond_2

    new-instance p1, Lokhttp3/p0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lokhttp3/p0;-><init>(I)V

    iput-object p1, p0, Lretrofit2/q;->i:Lokhttp3/p0;

    sget-object p0, Lokhttp3/t0;->h:Lokhttp3/o0;

    invoke-virtual {p1, p0}, Lokhttp3/p0;->d(Lokhttp3/o0;)V

    :cond_2
    return-void
.end method

.method private static i(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    const/16 v4, 0x20

    if-lt v3, v4, :cond_1

    const/16 v4, 0x7f

    if-ge v3, v4, :cond_1

    const-string v4, " \"<>^`{}|\\?#"

    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1

    if-nez p1, :cond_0

    const/16 v4, 0x2f

    if-eq v3, v4, :cond_1

    const/16 v4, 0x25

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_1
    :goto_1
    new-instance v3, Lp10/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1, v2, p0}, Lp10/i;->D0(IILjava/lang/String;)V

    invoke-static {v3, p0, v2, v0, p1}, Lretrofit2/q;->j(Lp10/i;Ljava/lang/String;IIZ)V

    invoke-virtual {v3}, Lp10/i;->r0()Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method private static j(Lp10/i;Ljava/lang/String;IIZ)V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    if-ge p2, p3, :cond_5

    invoke-virtual {p1, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    if-eqz p4, :cond_0

    const/16 v2, 0x9

    if-eq v1, v2, :cond_4

    const/16 v2, 0xa

    if-eq v1, v2, :cond_4

    const/16 v2, 0xc

    if-eq v1, v2, :cond_4

    const/16 v2, 0xd

    if-ne v1, v2, :cond_0

    goto :goto_3

    :cond_0
    const/16 v2, 0x20

    const/16 v3, 0x25

    if-lt v1, v2, :cond_2

    const/16 v2, 0x7f

    if-ge v1, v2, :cond_2

    const-string v2, " \"<>^`{}|\\?#"

    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_2

    if-nez p4, :cond_1

    const/16 v2, 0x2f

    if-eq v1, v2, :cond_2

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Lp10/i;->F0(I)V

    goto :goto_3

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    new-instance v0, Lp10/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_3
    invoke-virtual {v0, v1}, Lp10/i;->F0(I)V

    :goto_2
    invoke-virtual {v0}, Lp10/i;->v()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lp10/i;->X()B

    move-result v2

    and-int/lit16 v4, v2, 0xff

    invoke-virtual {p0, v3}, Lp10/i;->y0(I)V

    sget-object v5, Lretrofit2/q;->l:[C

    shr-int/lit8 v4, v4, 0x4

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v5, v4

    invoke-virtual {p0, v4}, Lp10/i;->y0(I)V

    and-int/lit8 v2, v2, 0xf

    aget-char v2, v5, v2

    invoke-virtual {p0, v2}, Lp10/i;->y0(I)V

    goto :goto_2

    :cond_4
    :goto_3
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr p2, v1

    goto :goto_0

    :cond_5
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    if-eqz p3, :cond_0

    iget-object p0, p0, Lretrofit2/q;->j:Lokhttp3/z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "name"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "value"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lokhttp3/z;->a:Ljava/util/ArrayList;

    const/4 v6, 0x1

    const/16 v8, 0x53

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, " !\"#$&\'()+,/:;<=>?@[\\]^`{|}~"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lk10/a;->b(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lokhttp3/z;->b:Ljava/util/ArrayList;

    const-string v3, " !\"#$&\'()+,/:;<=>?@[\\]^`{|}~"

    move-object v0, p2

    invoke-static/range {v0 .. v8}, Lk10/a;->b(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    move-object v0, p1

    move-object p1, p2

    iget-object p0, p0, Lretrofit2/q;->j:Lokhttp3/z;

    invoke-virtual {p0, v0, p1}, Lokhttp3/z;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "Content-Type"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object p1, Lokhttp3/o0;->e:Lokhttp3/n0;

    invoke-virtual {p1, p2}, Lokhttp3/n0;->get(Ljava/lang/String;)Lokhttp3/o0;

    move-result-object p1

    iput-object p1, p0, Lretrofit2/q;->g:Lokhttp3/o0;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Malformed content type: "

    invoke-static {v0, p2}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    iget-object p0, p0, Lretrofit2/q;->f:Lokhttp3/f0;

    invoke-virtual {p0, p1, p2}, Lokhttp3/f0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lokhttp3/h0;)V
    .locals 4

    iget-object p0, p0, Lretrofit2/q;->f:Lokhttp3/f0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "headers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/h0;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Lokhttp3/h0;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1}, Lokhttp3/h0;->d(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v2, v3}, Lt6/i7;->c(Lokhttp3/f0;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d(Lokhttp3/h0;Lokhttp3/g1;)V
    .locals 1

    iget-object p0, p0, Lretrofit2/q;->i:Lokhttp3/p0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "body"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lokhttp3/s0;->c:Lokhttp3/r0;

    invoke-virtual {v0, p1, p2}, Lokhttp3/r0;->create(Lokhttp3/h0;Lokhttp3/g1;)Lokhttp3/s0;

    move-result-object p1

    const-string p2, "part"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lokhttp3/p0;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public e(Lokhttp3/s0;)V
    .locals 1

    iget-object p0, p0, Lretrofit2/q;->i:Lokhttp3/p0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "part"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lokhttp3/p0;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lretrofit2/q;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p2, p3}, Lretrofit2/q;->i(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lretrofit2/q;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "}"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lretrofit2/q;->n:Ljava/util/regex/Pattern;

    invoke-virtual {p3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/regex/Matcher;->matches()Z

    move-result p3

    if-nez p3, :cond_0

    iput-object p1, p0, Lretrofit2/q;->c:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "@Path parameters shouldn\'t perform path traversal (\'.\' or \'..\'): "

    invoke-static {p1, p2}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, Lretrofit2/q;->c:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lretrofit2/q;->b:Lokhttp3/k0;

    invoke-virtual {v2, v0}, Lokhttp3/k0;->g(Ljava/lang/String;)Lokhttp3/i0;

    move-result-object v0

    iput-object v0, p0, Lretrofit2/q;->d:Lokhttp3/i0;

    if-eqz v0, :cond_0

    iput-object v1, p0, Lretrofit2/q;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Malformed URL. Base: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lretrofit2/q;->b:Lokhttp3/k0;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", Relative: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lretrofit2/q;->c:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-eqz p3, :cond_4

    iget-object p0, p0, Lretrofit2/q;->d:Lokhttp3/i0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "encodedName"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lokhttp3/i0;->g:Ljava/util/ArrayList;

    if-nez p3, :cond_2

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lokhttp3/i0;->g:Ljava/util/ArrayList;

    :cond_2
    iget-object p3, p0, Lokhttp3/i0;->g:Ljava/util/ArrayList;

    invoke-static {p3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const-string v2, " \"\'<>#&="

    const/16 v3, 0x53

    invoke-static {p1, v0, v0, v2, v3}, Lk10/a;->a(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lokhttp3/i0;->g:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    invoke-static {p2, v0, v0, v2, v3}, Lk10/a;->a(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    iget-object p0, p0, Lretrofit2/q;->d:Lokhttp3/i0;

    invoke-virtual {p0, p1, p2}, Lokhttp3/i0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public h(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    iget-object p0, p0, Lretrofit2/q;->e:Lokhttp3/z0;

    invoke-virtual {p0, p1, p2}, Lokhttp3/z0;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public k()Lokhttp3/z0;
    .locals 5

    iget-object v0, p0, Lretrofit2/q;->d:Lokhttp3/i0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/i0;->b()Lokhttp3/k0;

    move-result-object v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lretrofit2/q;->b:Lokhttp3/k0;

    iget-object v2, p0, Lretrofit2/q;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "link"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lokhttp3/k0;->g(Ljava/lang/String;)Lokhttp3/i0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lokhttp3/i0;->b()Lokhttp3/k0;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_7

    :goto_1
    iget-object v2, p0, Lretrofit2/q;->k:Lokhttp3/g1;

    if-nez v2, :cond_4

    iget-object v3, p0, Lretrofit2/q;->j:Lokhttp3/z;

    if-eqz v3, :cond_2

    new-instance v2, Lokhttp3/b0;

    iget-object v1, v3, Lokhttp3/z;->a:Ljava/util/ArrayList;

    iget-object v3, v3, Lokhttp3/z;->b:Ljava/util/ArrayList;

    invoke-direct {v2, v1, v3}, Lokhttp3/b0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lretrofit2/q;->i:Lokhttp3/p0;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lokhttp3/p0;->c()Lokhttp3/t0;

    move-result-object v2

    goto :goto_2

    :cond_3
    iget-boolean v3, p0, Lretrofit2/q;->h:Z

    if-eqz v3, :cond_4

    const/4 v2, 0x0

    new-array v2, v2, [B

    invoke-static {v1, v2}, Lokhttp3/g1;->create(Lokhttp3/o0;[B)Lokhttp3/g1;

    move-result-object v2

    :cond_4
    :goto_2
    iget-object v1, p0, Lretrofit2/q;->g:Lokhttp3/o0;

    if-eqz v1, :cond_6

    if-eqz v2, :cond_5

    new-instance v3, Lretrofit2/q$a;

    invoke-direct {v3, v2, v1}, Lretrofit2/q$a;-><init>(Lokhttp3/g1;Lokhttp3/o0;)V

    move-object v2, v3

    goto :goto_3

    :cond_5
    iget-object v3, p0, Lretrofit2/q;->f:Lokhttp3/f0;

    iget-object v1, v1, Lokhttp3/o0;->a:Ljava/lang/String;

    const-string v4, "Content-Type"

    invoke-virtual {v3, v4, v1}, Lokhttp3/f0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    iget-object v1, p0, Lretrofit2/q;->e:Lokhttp3/z0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lokhttp3/z0;->a:Lokhttp3/k0;

    iget-object v0, p0, Lretrofit2/q;->f:Lokhttp3/f0;

    invoke-virtual {v0}, Lokhttp3/f0;->b()Lokhttp3/h0;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/h0;->c()Lokhttp3/f0;

    move-result-object v0

    iput-object v0, v1, Lokhttp3/z0;->c:Lokhttp3/f0;

    iget-object p0, p0, Lretrofit2/q;->a:Ljava/lang/String;

    invoke-virtual {v1, p0, v2}, Lokhttp3/z0;->d(Ljava/lang/String;Lokhttp3/g1;)V

    return-object v1

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Malformed URL. Base: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lretrofit2/q;->b:Lokhttp3/k0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", Relative: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lretrofit2/q;->c:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public l(Lokhttp3/g1;)V
    .locals 0

    iput-object p1, p0, Lretrofit2/q;->k:Lokhttp3/g1;

    return-void
.end method

.method public m(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lretrofit2/q;->c:Ljava/lang/String;

    return-void
.end method
