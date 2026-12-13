.class public abstract LLb/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVb/v;


# static fields
.field public static final a:Lsb/r$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lsb/r$b;->e:Lsb/r$b;

    sput-object v0, LLb/s;->a:Lsb/r$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract A()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract B()LLb/j;
.end method

.method public abstract D()LDb/y;
.end method

.method public abstract G()Z
.end method

.method public abstract K()Z
.end method

.method public O(LDb/y;)Z
    .locals 0

    invoke-virtual {p0}, LLb/s;->f()LDb/y;

    move-result-object p0

    invoke-virtual {p0, p1}, LDb/y;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public abstract P()Z
.end method

.method public abstract Q()Z
.end method

.method public S()Z
    .locals 0

    invoke-virtual {p0}, LLb/s;->Q()Z

    move-result p0

    return p0
.end method

.method public T()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract f()LDb/y;
.end method

.method public abstract getMetadata()LDb/x;
.end method

.method public j()Z
    .locals 1

    invoke-virtual {p0}, LLb/s;->t()LLb/m;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LLb/s;->B()LLb/j;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LLb/s;->v()LLb/g;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public k()Z
    .locals 0

    invoke-virtual {p0}, LLb/s;->s()LLb/i;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract o()Lsb/r$b;
.end method

.method public p()LLb/B;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public q()LDb/a$a;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public r()[Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final s()LLb/i;
    .locals 1

    invoke-virtual {p0}, LLb/s;->x()LLb/j;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LLb/s;->v()LLb/g;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public abstract t()LLb/m;
.end method

.method public u()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LLb/m;",
            ">;"
        }
    .end annotation

    sget-object p0, LVb/i;->c:Ljava/util/Iterator;

    return-object p0
.end method

.method public abstract v()LLb/g;
.end method

.method public abstract x()LLb/j;
.end method

.method public abstract y()LDb/j;
.end method
