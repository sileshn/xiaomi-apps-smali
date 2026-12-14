.class public final Lh8/i0$c;
.super Lh8/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh8/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh8/a<",
        "[D>;"
    }
.end annotation

.annotation runtime Ls7/a;
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Li8/o;->d:Li8/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Li8/o;->n(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lr7/b0;)Z
    .locals 0

    check-cast p1, [D

    array-length p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 3

    check-cast p1, [D

    array-length v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p3}, Lh8/a;->q(Lr7/b0;)Z

    move-result p0

    if-eqz p0, :cond_1

    array-length p0, p1

    :goto_0
    if-ge v2, p0, :cond_0

    aget-wide v0, p1, v2

    invoke-virtual {p2, v0, v1}, Li7/g;->L(D)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    array-length p0, p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p3, p1

    invoke-static {p3, p0}, Li7/g;->d(II)V

    invoke-virtual {p2, p1}, Li7/g;->q0(Ljava/lang/Object;)V

    :goto_1
    if-ge v2, p0, :cond_2

    aget-wide v0, p1, v2

    invoke-virtual {p2, v0, v1}, Li7/g;->L(D)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Li7/g;->z()V

    return-void
.end method

.method public final p(Lc8/g;)Lf8/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc8/g;",
            ")",
            "Lf8/g<",
            "*>;"
        }
    .end annotation

    return-object p0
.end method

.method public final r(Lr7/c;Ljava/lang/Boolean;)Lr7/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/c;",
            "Ljava/lang/Boolean;",
            ")",
            "Lr7/o<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lh8/i0$c;

    invoke-direct {v0, p0, p1, p2}, Lh8/a;-><init>(Lh8/a;Lr7/c;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 2

    check-cast p1, [D

    array-length p0, p1

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p0, :cond_0

    aget-wide v0, p1, p3

    invoke-virtual {p2, v0, v1}, Li7/g;->L(D)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
