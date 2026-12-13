.class public final Lf8/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:[Lf8/c;


# instance fields
.field public final a:Lz7/q;

.field public b:Lr7/z;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf8/c;",
            ">;"
        }
    .end annotation
.end field

.field public d:[Lf8/c;

.field public e:Lf8/a;

.field public f:Ljava/lang/Object;

.field public g:Lz7/i;

.field public h:Lg8/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lf8/c;

    sput-object v0, Lf8/e;->i:[Lf8/c;

    return-void
.end method

.method public constructor <init>(Lz7/q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lf8/e;->c:Ljava/util/List;

    iput-object p1, p0, Lf8/e;->a:Lz7/q;

    return-void
.end method


# virtual methods
.method public final a()Lf8/d;
    .locals 6

    iget-object v0, p0, Lf8/e;->g:Lz7/i;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf8/e;->b:Lr7/z;

    sget-object v1, Lr7/q;->p:Lr7/q;

    invoke-virtual {v0, v1}, Lt7/o;->k(Lr7/q;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf8/e;->g:Lz7/i;

    iget-object v1, p0, Lf8/e;->b:Lr7/z;

    sget-object v2, Lr7/q;->q:Lr7/q;

    invoke-virtual {v1, v2}, Lt7/o;->k(Lr7/q;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lz7/i;->y(Z)V

    :cond_0
    iget-object v0, p0, Lf8/e;->e:Lf8/a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lf8/e;->b:Lr7/z;

    iget-object v0, v0, Lf8/a;->b:Lz7/i;

    sget-object v2, Lr7/q;->q:Lr7/q;

    invoke-virtual {v1, v2}, Lt7/o;->k(Lr7/q;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lz7/i;->y(Z)V

    :cond_1
    iget-object v0, p0, Lf8/e;->c:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lf8/e;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lf8/c;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf8/c;

    iget-object v1, p0, Lf8/e;->b:Lr7/z;

    sget-object v2, Lr7/q;->p:Lr7/q;

    invoke-virtual {v1, v2}, Lt7/o;->k(Lr7/q;)Z

    move-result v1

    if-eqz v1, :cond_5

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    aget-object v3, v0, v2

    iget-object v4, p0, Lf8/e;->b:Lr7/z;

    iget-object v3, v3, Lf8/c;->h:Lz7/i;

    sget-object v5, Lr7/q;->q:Lr7/q;

    invoke-virtual {v4, v5}, Lt7/o;->k(Lr7/q;)Z

    move-result v4

    invoke-virtual {v3, v4}, Lz7/i;->y(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v0, p0, Lf8/e;->e:Lf8/a;

    if-nez v0, :cond_4

    iget-object v0, p0, Lf8/e;->h:Lg8/j;

    if-nez v0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    sget-object v0, Lf8/e;->i:[Lf8/c;

    :cond_5
    iget-object v1, p0, Lf8/e;->d:[Lf8/c;

    if-eqz v1, :cond_7

    array-length v1, v1

    iget-object v2, p0, Lf8/e;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v1, v2, :cond_6

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, p0, Lf8/e;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lf8/e;->d:[Lf8/c;

    array-length p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Mismatch between `properties` size (%d), `filteredProperties` (%s): should have as many (or `null` for latter)"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_2
    new-instance v1, Lf8/d;

    iget-object v2, p0, Lf8/e;->a:Lz7/q;

    iget-object v2, v2, Lr7/b;->a:Lr7/j;

    iget-object v3, p0, Lf8/e;->d:[Lf8/c;

    invoke-direct {v1, v2, p0, v0, v3}, Lh8/d;-><init>(Lr7/j;Lf8/e;[Lf8/c;[Lf8/c;)V

    return-object v1
.end method
