.class final Lretrofit2/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/r$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/reflect/Method;

.field private final b:Lokhttp3/k0;

.field final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Lokhttp3/h0;

.field private final f:Lokhttp3/o0;

.field private final g:Z

.field private final h:Z

.field private final i:Z

.field private final j:[Lretrofit2/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lretrofit2/o<",
            "*>;"
        }
    .end annotation
.end field

.field final k:Z


# direct methods
.method public constructor <init>(Lretrofit2/r$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lretrofit2/r$a;->b:Ljava/lang/reflect/Method;

    iput-object v0, p0, Lretrofit2/r;->a:Ljava/lang/reflect/Method;

    iget-object v0, p1, Lretrofit2/r$a;->a:Lretrofit2/t;

    iget-object v0, v0, Lretrofit2/t;->c:Lokhttp3/k0;

    iput-object v0, p0, Lretrofit2/r;->b:Lokhttp3/k0;

    iget-object v0, p1, Lretrofit2/r$a;->n:Ljava/lang/String;

    iput-object v0, p0, Lretrofit2/r;->c:Ljava/lang/String;

    iget-object v0, p1, Lretrofit2/r$a;->r:Ljava/lang/String;

    iput-object v0, p0, Lretrofit2/r;->d:Ljava/lang/String;

    iget-object v0, p1, Lretrofit2/r$a;->s:Lokhttp3/h0;

    iput-object v0, p0, Lretrofit2/r;->e:Lokhttp3/h0;

    iget-object v0, p1, Lretrofit2/r$a;->t:Lokhttp3/o0;

    iput-object v0, p0, Lretrofit2/r;->f:Lokhttp3/o0;

    iget-boolean v0, p1, Lretrofit2/r$a;->o:Z

    iput-boolean v0, p0, Lretrofit2/r;->g:Z

    iget-boolean v0, p1, Lretrofit2/r$a;->p:Z

    iput-boolean v0, p0, Lretrofit2/r;->h:Z

    iget-boolean v0, p1, Lretrofit2/r$a;->q:Z

    iput-boolean v0, p0, Lretrofit2/r;->i:Z

    iget-object v0, p1, Lretrofit2/r$a;->v:[Lretrofit2/o;

    iput-object v0, p0, Lretrofit2/r;->j:[Lretrofit2/o;

    iget-boolean p1, p1, Lretrofit2/r$a;->w:Z

    iput-boolean p1, p0, Lretrofit2/r;->k:Z

    return-void
.end method

.method public static b(Lretrofit2/t;Ljava/lang/reflect/Method;)Lretrofit2/r;
    .locals 1

    new-instance v0, Lretrofit2/r$a;

    invoke-direct {v0, p0, p1}, Lretrofit2/r$a;-><init>(Lretrofit2/t;Ljava/lang/reflect/Method;)V

    invoke-virtual {v0}, Lretrofit2/r$a;->b()Lretrofit2/r;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a([Ljava/lang/Object;)Lokhttp3/a1;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lretrofit2/r;->j:[Lretrofit2/o;

    array-length v1, p1

    array-length v2, v0

    if-ne v1, v2, :cond_2

    new-instance v3, Lretrofit2/q;

    iget-object v4, p0, Lretrofit2/r;->c:Ljava/lang/String;

    iget-object v5, p0, Lretrofit2/r;->b:Lokhttp3/k0;

    iget-object v6, p0, Lretrofit2/r;->d:Ljava/lang/String;

    iget-object v7, p0, Lretrofit2/r;->e:Lokhttp3/h0;

    iget-object v8, p0, Lretrofit2/r;->f:Lokhttp3/o0;

    iget-boolean v9, p0, Lretrofit2/r;->g:Z

    iget-boolean v10, p0, Lretrofit2/r;->h:Z

    iget-boolean v11, p0, Lretrofit2/r;->i:Z

    invoke-direct/range {v3 .. v11}, Lretrofit2/q;-><init>(Ljava/lang/String;Lokhttp3/k0;Ljava/lang/String;Lokhttp3/h0;Lokhttp3/o0;ZZZ)V

    iget-boolean v2, p0, Lretrofit2/r;->k:Z

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, -0x1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, p1, v4

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-object v5, v0, v4

    aget-object v6, p1, v4

    invoke-virtual {v5, v3, v6}, Lretrofit2/o;->a(Lretrofit2/q;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lretrofit2/q;->k()Lokhttp3/z0;

    move-result-object p1

    new-instance v0, Lretrofit2/k;

    iget-object p0, p0, Lretrofit2/r;->a:Ljava/lang/reflect/Method;

    invoke-direct {v0, p0, v2}, Lretrofit2/k;-><init>(Ljava/lang/reflect/Method;Ljava/util/List;)V

    const-class p0, Lretrofit2/k;

    invoke-virtual {p1, p0, v0}, Lokhttp3/z0;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance p0, Lokhttp3/a1;

    invoke-direct {p0, p1}, Lokhttp3/a1;-><init>(Lokhttp3/z0;)V

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Argument count ("

    const-string v2, ") doesn\'t match expected count ("

    invoke-static {v1, p1, v2}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    array-length v0, v0

    const-string v1, ")"

    invoke-static {p1, v0, v1}, Ln/o;->i(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
