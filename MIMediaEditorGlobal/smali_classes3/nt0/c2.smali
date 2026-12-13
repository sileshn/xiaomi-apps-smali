.class public abstract Lnt0/c2;
.super Lnt0/y;
.source "SourceFile"

# interfaces
.implements Lkt0/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnt0/c2$a;,
        Lnt0/c2$b;,
        Lnt0/c2$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lnt0/y<",
        "TV;>;",
        "Lkt0/k<",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final i:Ljava/lang/Object;


# instance fields
.field public final c:Lnt0/z0;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Lnt0/q2$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt0/q2$a<",
            "Ltt0/r0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnt0/c2;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnt0/z0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    const-string v0, "container"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signature"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    .line 8
    invoke-direct/range {v1 .. v6}, Lnt0/c2;-><init>(Lnt0/z0;Ljava/lang/String;Ljava/lang/String;Ltt0/r0;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lnt0/z0;Ljava/lang/String;Ljava/lang/String;Ltt0/r0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnt0/y;-><init>()V

    .line 2
    iput-object p1, p0, Lnt0/c2;->c:Lnt0/z0;

    .line 3
    iput-object p2, p0, Lnt0/c2;->d:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lnt0/c2;->e:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lnt0/c2;->f:Ljava/lang/Object;

    .line 6
    sget-object p1, Lns0/k;->b:Lns0/k;

    new-instance p2, Lnt0/a2;

    invoke-direct {p2, p0}, Lnt0/a2;-><init>(Lnt0/c2;)V

    invoke-static {p1, p2}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object p1

    iput-object p1, p0, Lnt0/c2;->g:Ljava/lang/Object;

    .line 7
    new-instance p1, Lnt0/b2;

    invoke-direct {p1, p0}, Lnt0/b2;-><init>(Lnt0/c2;)V

    invoke-static {p4, p1}, Lnt0/q2;->a(Ltt0/b;Lct0/a;)Lnt0/q2$a;

    move-result-object p1

    iput-object p1, p0, Lnt0/c2;->h:Lnt0/q2$a;

    return-void
.end method

.method public constructor <init>(Lnt0/z0;Ltt0/r0;)V
    .locals 7

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-interface {p2}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v0

    invoke-virtual {v0}, Lsu0/f;->b()Ljava/lang/String;

    move-result-object v3

    const-string v0, "asString(...)"

    invoke-static {v3, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {p2}, Lnt0/v2;->b(Ltt0/r0;)Lnt0/n;

    move-result-object v0

    invoke-virtual {v0}, Lnt0/n;->a()Ljava/lang/String;

    move-result-object v4

    .line 11
    sget-object v6, Ldt0/d$a;->a:Ldt0/d$a;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    .line 12
    invoke-direct/range {v1 .. v6}, Lnt0/c2;-><init>(Lnt0/z0;Ljava/lang/String;Ljava/lang/String;Ltt0/r0;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()Lot0/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lot0/g<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, Lnt0/c2;->v()Lnt0/c2$b;

    move-result-object p0

    invoke-virtual {p0}, Lnt0/c2$b;->b()Lot0/g;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    invoke-static {p1}, Lnt0/x2;->c(Ljava/lang/Object;)Lnt0/c2;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lnt0/c2;->c:Lnt0/z0;

    iget-object v2, p1, Lnt0/c2;->c:Lnt0/z0;

    invoke-static {v1, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnt0/c2;->d:Ljava/lang/String;

    iget-object v2, p1, Lnt0/c2;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnt0/c2;->e:Ljava/lang/String;

    iget-object v2, p1, Lnt0/c2;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lnt0/c2;->f:Ljava/lang/Object;

    iget-object p1, p1, Lnt0/c2;->f:Ljava/lang/Object;

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final f()Lnt0/z0;
    .locals 0

    iget-object p0, p0, Lnt0/c2;->c:Lnt0/z0;

    return-object p0
.end method

.method public final g()Lot0/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lot0/g<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, Lnt0/c2;->v()Lnt0/c2$b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnt0/c2;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lnt0/c2;->c:Lnt0/z0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lnt0/c2;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lq/f;->a(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lnt0/c2;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final bridge synthetic k()Ltt0/b;
    .locals 0

    invoke-virtual {p0}, Lnt0/c2;->u()Ltt0/r0;

    move-result-object p0

    return-object p0
.end method

.method public final q()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final s()Z
    .locals 1

    iget-object p0, p0, Lnt0/c2;->f:Ljava/lang/Object;

    sget-object v0, Ldt0/d$a;->a:Ldt0/d$a;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t()Ljava/lang/reflect/Member;
    .locals 6

    invoke-virtual {p0}, Lnt0/c2;->u()Ltt0/r0;

    move-result-object v0

    invoke-interface {v0}, Ltt0/r0;->F()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lnt0/v2;->a:Lsu0/b;

    invoke-virtual {p0}, Lnt0/c2;->u()Ltt0/r0;

    move-result-object v0

    invoke-static {v0}, Lnt0/v2;->b(Ltt0/r0;)Lnt0/n;

    move-result-object v0

    instance-of v2, v0, Lnt0/n$c;

    if-eqz v2, :cond_2

    check-cast v0, Lnt0/n$c;

    iget-object v2, v0, Lnt0/n$c;->d:Lpu0/c;

    iget-object v0, v0, Lnt0/n$c;->c:Lqu0/a$c;

    iget v3, v0, Lqu0/a$c;->b:I

    const/16 v4, 0x10

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_2

    iget-object v0, v0, Lqu0/a$c;->g:Lqu0/a$b;

    iget v3, v0, Lqu0/a$b;->b:I

    and-int/lit8 v4, v3, 0x1

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    const/4 v4, 0x2

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_1

    iget v1, v0, Lqu0/a$b;->c:I

    invoke-interface {v2, v1}, Lpu0/c;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v0, Lqu0/a$b;->d:I

    invoke-interface {v2, v0}, Lpu0/c;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lnt0/c2;->c:Lnt0/z0;

    invoke-virtual {p0, v1, v0}, Lnt0/z0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1

    :cond_2
    iget-object p0, p0, Lnt0/c2;->g:Ljava/lang/Object;

    invoke-interface {p0}, Lns0/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Field;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lnt0/u2;->a:Luu0/r;

    invoke-virtual {p0}, Lnt0/c2;->u()Ltt0/r0;

    move-result-object p0

    invoke-static {p0}, Lnt0/u2;->c(Ltt0/r0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ltt0/r0;
    .locals 1

    iget-object p0, p0, Lnt0/c2;->h:Lnt0/q2$a;

    invoke-virtual {p0}, Lnt0/q2$a;->d()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "invoke(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ltt0/r0;

    return-object p0
.end method

.method public abstract v()Lnt0/c2$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt0/c2$b<",
            "TV;>;"
        }
    .end annotation
.end method
