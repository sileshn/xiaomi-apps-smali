.class public final Le8/d;
.super Le8/u;
.source "SourceFile"


# static fields
.field public static final b:Le8/d;

.field private static final serialVersionUID:J = 0x2L


# instance fields
.field public final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le8/d;

    const/4 v1, 0x0

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Le8/d;-><init>([B)V

    sput-object v0, Le8/d;->b:Le8/d;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Le8/b;-><init>()V

    iput-object p1, p0, Le8/d;->a:[B

    return-void
.end method


# virtual methods
.method public final c(Li7/g;Lr7/b0;)V
    .locals 2

    iget-object p2, p2, Lr7/b0;->a:Lr7/z;

    iget-object p2, p2, Lt7/o;->b:Lt7/a;

    iget-object p2, p2, Lt7/a;->g:Li7/a;

    const/4 v0, 0x0

    iget-object p0, p0, Le8/d;->a:[B

    array-length v1, p0

    invoke-virtual {p1, p2, p0, v0, v1}, Li7/g;->v(Li7/a;[BII)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Le8/d;

    if-nez v1, :cond_2

    return v0

    :cond_2
    check-cast p1, Le8/d;

    iget-object p1, p1, Le8/d;->a:[B

    iget-object p0, p0, Le8/d;->a:[B

    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public final g()Le8/m;
    .locals 0

    sget-object p0, Le8/m;->b:Le8/m;

    return-object p0
.end method

.method public final h()Li7/m;
    .locals 0

    sget-object p0, Li7/m;->o:Li7/m;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Le8/d;->a:[B

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    array-length p0, p0

    return p0
.end method
