.class public abstract Lf0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf0/a$a;
    }
.end annotation


# static fields
.field public static final g:Lf0/a$a;


# instance fields
.field private final d:I

.field private final e:I

.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf0/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf0/a$a;-><init>(Lc0/e;)V

    sput-object v0, Lf0/a;->g:Lf0/a$a;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_1

    const/high16 v0, -0x80000000

    if-eq p3, v0, :cond_0

    iput p1, p0, Lf0/a;->d:I

    invoke-static {p1, p2, p3}, LX/c;->b(III)I

    move-result p1

    iput p1, p0, Lf0/a;->e:I

    iput p3, p0, Lf0/a;->f:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Step must be greater than Int.MIN_VALUE to avoid overflow on negation."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Step must be non-zero."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lf0/a;->d:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lf0/a;->e:I

    return v0
.end method

.method public c()LT/v;
    .locals 4

    new-instance v0, Lf0/b;

    iget v1, p0, Lf0/a;->d:I

    iget v2, p0, Lf0/a;->e:I

    iget v3, p0, Lf0/a;->f:I

    invoke-direct {v0, v1, v2, v3}, Lf0/b;-><init>(III)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lf0/a;->c()LT/v;

    move-result-object v0

    return-object v0
.end method
