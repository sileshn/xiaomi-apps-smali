.class public final Le8/s;
.super Le8/u;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x2L


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Le8/b;-><init>()V

    iput-object p1, p0, Le8/s;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Li7/g;Lr7/b0;)V
    .locals 1

    iget-object p0, p0, Le8/s;->a:Ljava/lang/Object;

    if-nez p0, :cond_0

    invoke-virtual {p2, p1}, Lr7/b0;->q(Li7/g;)V

    return-void

    :cond_0
    instance-of v0, p0, Lr7/n;

    if-eqz v0, :cond_1

    check-cast p0, Lr7/n;

    invoke-interface {p0, p1, p2}, Lr7/n;->c(Li7/g;Lr7/b0;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, Lr7/b0;->y(Ljava/lang/Class;)Lr7/o;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lr7/o;->f(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, Le8/s;

    if-eqz v2, :cond_4

    check-cast p1, Le8/s;

    iget-object p1, p1, Le8/s;->a:Ljava/lang/Object;

    iget-object p0, p0, Le8/s;->a:Ljava/lang/Object;

    if-nez p0, :cond_3

    if-nez p1, :cond_2

    return v0

    :cond_2
    return v1

    :cond_3
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    return v1
.end method

.method public final g()Le8/m;
    .locals 0

    sget-object p0, Le8/m;->g:Le8/m;

    return-object p0
.end method

.method public final h()Li7/m;
    .locals 0

    sget-object p0, Li7/m;->o:Li7/m;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Le8/s;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
