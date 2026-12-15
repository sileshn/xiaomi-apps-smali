.class public final Ljv/g;
.super Ljv/e;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljv/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljv/f;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljv/g;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/io/InvalidObjectException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    const-string v0, "initCause(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    invoke-virtual {p0}, Ljv/g;->b()I

    move-result p0

    rsub-int/lit8 v0, p1, 0x20

    ushr-int/2addr p0, v0

    neg-int p1, p1

    shr-int/lit8 p1, p1, 0x1f

    and-int/2addr p0, p1

    return p0
.end method

.method public final b()I
    .locals 3

    iget v0, p0, Ljv/g;->c:I

    ushr-int/lit8 v1, v0, 0x2

    xor-int/2addr v0, v1

    iget v1, p0, Ljv/g;->d:I

    iput v1, p0, Ljv/g;->c:I

    iget v1, p0, Ljv/g;->e:I

    iput v1, p0, Ljv/g;->d:I

    iget v1, p0, Ljv/g;->f:I

    iput v1, p0, Ljv/g;->e:I

    iget v1, p0, Ljv/g;->g:I

    iput v1, p0, Ljv/g;->f:I

    shl-int/lit8 v2, v0, 0x1

    xor-int/2addr v0, v2

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v1, 0x4

    xor-int/2addr v0, v1

    iput v0, p0, Ljv/g;->g:I

    iget v1, p0, Ljv/g;->h:I

    const v2, 0x587c5

    add-int/2addr v1, v2

    iput v1, p0, Ljv/g;->h:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final f()V
    .locals 2

    iget v0, p0, Ljv/g;->c:I

    iget v1, p0, Ljv/g;->d:I

    or-int/2addr v0, v1

    iget v1, p0, Ljv/g;->e:I

    or-int/2addr v0, v1

    iget v1, p0, Ljv/g;->f:I

    or-int/2addr v0, v1

    iget p0, p0, Ljv/g;->g:I

    or-int/2addr p0, v0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Initial state must have at least one non-zero element."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
