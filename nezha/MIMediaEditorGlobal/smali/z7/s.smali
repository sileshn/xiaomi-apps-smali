.class public abstract Lz7/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj8/v;


# static fields
.field public static final a:Lh7/r$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lh7/r$b;->e:Lh7/r$b;

    sput-object v0, Lz7/s;->a:Lh7/r$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract A()Lz7/j;
.end method

.method public abstract D()Lr7/j;
.end method

.method public abstract F()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract G()Lz7/j;
.end method

.method public abstract I()Lr7/w;
.end method

.method public abstract J()Z
.end method

.method public abstract K()Z
.end method

.method public L(Lr7/w;)Z
    .locals 0

    invoke-virtual {p0}, Lz7/s;->b()Lr7/w;

    move-result-object p0

    invoke-virtual {p0, p1}, Lr7/w;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public abstract M()Z
.end method

.method public abstract N()Z
.end method

.method public O()Z
    .locals 0

    invoke-virtual {p0}, Lz7/s;->N()Z

    move-result p0

    return p0
.end method

.method public P()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract b()Lr7/w;
.end method

.method public abstract g()Lr7/v;
.end method

.method public i()Z
    .locals 1

    invoke-virtual {p0}, Lz7/s;->w()Lz7/m;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lz7/s;->G()Lz7/j;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lz7/s;->z()Lz7/g;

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

    invoke-virtual {p0}, Lz7/s;->v()Lz7/i;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract l()Lh7/r$b;
.end method

.method public m()Lz7/b0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public o()Lr7/a$a;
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

.method public final v()Lz7/i;
    .locals 1

    invoke-virtual {p0}, Lz7/s;->A()Lz7/j;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lz7/s;->z()Lz7/g;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public abstract w()Lz7/m;
.end method

.method public x()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lz7/m;",
            ">;"
        }
    .end annotation

    sget-object p0, Lj8/i;->c:Ljava/util/Iterator;

    return-object p0
.end method

.method public abstract z()Lz7/g;
.end method
