.class public abstract LNw/L;
.super LNw/h;
.source "SourceFile"

# interfaces
.implements LKw/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNw/L$b;,
        LNw/L$a;,
        LNw/L$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "LNw/h<",
        "TV;>;",
        "LKw/j<",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final h:Ljava/lang/Object;


# instance fields
.field public final b:LNw/s;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:LNw/X$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNw/X$a<",
            "LTw/O;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LNw/L;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LNw/s;LWw/T;)V
    .locals 7

    const-string v0, "container"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p2}, LWw/s;->getName()Lsx/f;

    move-result-object v0

    invoke-virtual {v0}, Lsx/f;->c()Ljava/lang/String;

    move-result-object v3

    const-string v0, "descriptor.name.asString()"

    invoke-static {v3, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {p2}, LNw/b0;->b(LTw/O;)LNw/g;

    move-result-object v0

    invoke-virtual {v0}, LNw/g;->a()Ljava/lang/String;

    move-result-object v4

    .line 11
    sget-object v6, LDw/d$a;->a:LDw/d$a;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    .line 12
    invoke-direct/range {v1 .. v6}, LNw/L;-><init>(LNw/s;Ljava/lang/String;Ljava/lang/String;LWw/T;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(LNw/s;Ljava/lang/String;Ljava/lang/String;LWw/T;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LNw/h;-><init>()V

    .line 2
    iput-object p1, p0, LNw/L;->b:LNw/s;

    .line 3
    iput-object p2, p0, LNw/L;->c:Ljava/lang/String;

    .line 4
    iput-object p3, p0, LNw/L;->d:Ljava/lang/String;

    .line 5
    iput-object p5, p0, LNw/L;->e:Ljava/lang/Object;

    .line 6
    sget-object p1, Lnw/g;->b:Lnw/g;

    new-instance p2, LNw/N;

    invoke-direct {p2, p0}, LNw/N;-><init>(LNw/L;)V

    invoke-static {p1, p2}, LOh/P4;->e(Lnw/g;LCw/a;)Lnw/f;

    move-result-object p1

    iput-object p1, p0, LNw/L;->f:Ljava/lang/Object;

    .line 7
    new-instance p1, LNw/M;

    invoke-direct {p1, p0}, LNw/M;-><init>(LNw/L;)V

    invoke-static {p4, p1}, LNw/X;->a(LTw/b;LCw/a;)LNw/X$a;

    move-result-object p1

    iput-object p1, p0, LNw/L;->g:LNw/X$a;

    return-void
.end method

.method public constructor <init>(LNw/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    const-string v0, "container"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signature"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    .line 8
    invoke-direct/range {v1 .. v6}, LNw/L;-><init>(LNw/s;Ljava/lang/String;Ljava/lang/String;LWw/T;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()LOw/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LOw/f<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, LNw/L;->p()LNw/L$b;

    move-result-object p0

    invoke-virtual {p0}, LNw/L$b;->b()LOw/f;

    move-result-object p0

    return-object p0
.end method

.method public final e()LNw/s;
    .locals 0

    iget-object p0, p0, LNw/L;->b:LNw/s;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    invoke-static {p1}, LNw/e0;->c(Ljava/lang/Object;)LNw/L;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, LNw/L;->b:LNw/s;

    iget-object v2, p1, LNw/L;->b:LNw/s;

    invoke-static {v1, v2}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LNw/L;->c:Ljava/lang/String;

    iget-object v2, p1, LNw/L;->c:Ljava/lang/String;

    invoke-static {v1, v2}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LNw/L;->d:Ljava/lang/String;

    iget-object v2, p1, LNw/L;->d:Ljava/lang/String;

    invoke-static {v1, v2}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, LNw/L;->e:Ljava/lang/Object;

    iget-object p1, p1, LNw/L;->e:Ljava/lang/Object;

    invoke-static {p0, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LNw/L;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final h()LOw/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LOw/f<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, LNw/L;->p()LNw/L$b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LNw/L;->b:LNw/s;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LNw/L;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LF3/t;->e(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, LNw/L;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final bridge synthetic j()LTw/b;
    .locals 0

    invoke-virtual {p0}, LNw/L;->o()LTw/O;

    move-result-object p0

    return-object p0
.end method

.method public final m()Z
    .locals 1

    sget-object v0, LDw/d$a;->a:LDw/d$a;

    iget-object p0, p0, LNw/L;->e:Ljava/lang/Object;

    invoke-static {p0, v0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final n()Ljava/lang/reflect/Member;
    .locals 6

    const/4 v0, 0x1

    invoke-virtual {p0}, LNw/L;->o()LTw/O;

    move-result-object v1

    invoke-interface {v1}, LTw/h0;->I()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    sget-object v1, LNw/b0;->a:Lsx/b;

    invoke-virtual {p0}, LNw/L;->o()LTw/O;

    move-result-object v1

    invoke-static {v1}, LNw/b0;->b(LTw/O;)LNw/g;

    move-result-object v1

    instance-of v3, v1, LNw/g$c;

    if-eqz v3, :cond_2

    check-cast v1, LNw/g$c;

    iget-object v3, v1, LNw/g$c;->c:Lqx/a$c;

    iget v4, v3, Lqx/a$c;->b:I

    const/16 v5, 0x10

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_2

    iget-object v3, v3, Lqx/a$c;->g:Lqx/a$b;

    iget v4, v3, Lqx/a$b;->b:I

    and-int/lit8 v5, v4, 0x1

    if-ne v5, v0, :cond_1

    const/4 v0, 0x2

    and-int/2addr v4, v0

    if-ne v4, v0, :cond_1

    iget v0, v3, Lqx/a$b;->c:I

    iget-object v1, v1, LNw/g$c;->d:Lpx/c;

    invoke-interface {v1, v0}, Lpx/c;->c(I)Ljava/lang/String;

    move-result-object v0

    iget v2, v3, Lqx/a$b;->d:I

    invoke-interface {v1, v2}, Lpx/c;->c(I)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, LNw/L;->b:LNw/s;

    invoke-virtual {p0, v0, v1}, LNw/s;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v2

    :cond_2
    iget-object p0, p0, LNw/L;->f:Ljava/lang/Object;

    invoke-interface {p0}, Lnw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Field;

    return-object p0
.end method

.method public final o()LTw/O;
    .locals 1

    iget-object p0, p0, LNw/L;->g:LNw/X$a;

    invoke-virtual {p0}, LNw/X$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "_descriptor()"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LTw/O;

    return-object p0
.end method

.method public abstract p()LNw/L$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LNw/L$b<",
            "TV;>;"
        }
    .end annotation
.end method

.method public final t()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, LNw/Z;->a:Lux/d;

    invoke-virtual {p0}, LNw/L;->o()LTw/O;

    move-result-object p0

    invoke-static {p0}, LNw/Z;->c(LTw/O;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
