.class public abstract LHb/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRb/v;


# static fields
.field public static final a:Lob/r$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lob/r$b;->e:Lob/r$b;

    sput-object v0, LHb/s;->a:Lob/r$b;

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

.method public abstract B()LHb/j;
.end method

.method public abstract C()Lzb/x;
.end method

.method public abstract D()Z
.end method

.method public abstract E()Z
.end method

.method public O(Lzb/x;)Z
    .locals 0

    invoke-virtual {p0}, LHb/s;->a()Lzb/x;

    move-result-object p0

    invoke-virtual {p0, p1}, Lzb/x;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public abstract P()Z
.end method

.method public abstract Q()Z
.end method

.method public S()Z
    .locals 0

    invoke-virtual {p0}, LHb/s;->Q()Z

    move-result p0

    return p0
.end method

.method public T()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract a()Lzb/x;
.end method

.method public f()Z
    .locals 1

    invoke-virtual {p0}, LHb/s;->s()LHb/m;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LHb/s;->B()LHb/j;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LHb/s;->u()LHb/g;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public abstract getMetadata()Lzb/w;
.end method

.method public i()Z
    .locals 0

    invoke-virtual {p0}, LHb/s;->r()LHb/i;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract j()Lob/r$b;
.end method

.method public o()LHb/B;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public p()Lzb/a$a;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public q()[Ljava/lang/Class;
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

.method public final r()LHb/i;
    .locals 1

    invoke-virtual {p0}, LHb/s;->x()LHb/j;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LHb/s;->u()LHb/g;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public abstract s()LHb/m;
.end method

.method public t()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LHb/m;",
            ">;"
        }
    .end annotation

    sget-object p0, LRb/i;->c:Ljava/util/Iterator;

    return-object p0
.end method

.method public abstract u()LHb/g;
.end method

.method public abstract x()LHb/j;
.end method

.method public abstract z()Lzb/i;
.end method
