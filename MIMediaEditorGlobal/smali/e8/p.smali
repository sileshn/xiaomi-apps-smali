.class public final Le8/p;
.super Le8/u;
.source "SourceFile"


# static fields
.field public static final a:Le8/p;

.field private static final serialVersionUID:J = 0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le8/p;

    invoke-direct {v0}, Le8/b;-><init>()V

    sput-object v0, Le8/p;->a:Le8/p;

    return-void
.end method


# virtual methods
.method public final c(Li7/g;Lr7/b0;)V
    .locals 0

    invoke-virtual {p2, p1}, Lr7/b0;->q(Li7/g;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p1, p0, :cond_1

    instance-of p0, p1, Le8/p;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final g()Le8/m;
    .locals 0

    sget-object p0, Le8/m;->d:Le8/m;

    return-object p0
.end method

.method public final h()Li7/m;
    .locals 0

    sget-object p0, Li7/m;->y:Li7/m;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 0

    sget-object p0, Le8/p;->a:Le8/p;

    return-object p0
.end method
