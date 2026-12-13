.class public abstract LXw/H;
.super LXw/f;
.source "SourceFile"

# interfaces
.implements LUw/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXw/H$b;,
        LXw/H$a;,
        LXw/H$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "LXw/f<",
        "TV;>;",
        "LUw/j<",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final h:Ljava/lang/Object;


# instance fields
.field public final b:LXw/o;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:LXw/T$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LXw/T$a<",
            "Ldx/P;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LXw/H;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LXw/o;Lgx/Q;)V
    .locals 7

    const-string v0, "container"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p2}, Lgx/s;->getName()LCx/f;

    move-result-object v0

    invoke-virtual {v0}, LCx/f;->d()Ljava/lang/String;

    move-result-object v3

    const-string v0, "descriptor.name.asString()"

    invoke-static {v3, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {p2}, LXw/X;->b(Ldx/P;)LXw/e;

    move-result-object v0

    invoke-virtual {v0}, LXw/e;->a()Ljava/lang/String;

    move-result-object v4

    .line 11
    sget-object v6, LNw/d$a;->a:LNw/d$a;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    .line 12
    invoke-direct/range {v1 .. v6}, LXw/H;-><init>(LXw/o;Ljava/lang/String;Ljava/lang/String;Lgx/Q;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(LXw/o;Ljava/lang/String;Ljava/lang/String;Lgx/Q;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LXw/f;-><init>()V

    .line 2
    iput-object p1, p0, LXw/H;->b:LXw/o;

    .line 3
    iput-object p2, p0, LXw/H;->c:Ljava/lang/String;

    .line 4
    iput-object p3, p0, LXw/H;->d:Ljava/lang/String;

    .line 5
    iput-object p5, p0, LXw/H;->e:Ljava/lang/Object;

    .line 6
    sget-object p1, Lxw/g;->b:Lxw/g;

    new-instance p2, LXw/J;

    invoke-direct {p2, p0}, LXw/J;-><init>(LXw/H;)V

    invoke-static {p1, p2}, LFt/a;->f(Lxw/g;LMw/a;)Lxw/f;

    move-result-object p1

    iput-object p1, p0, LXw/H;->f:Ljava/lang/Object;

    .line 7
    new-instance p1, LXw/I;

    invoke-direct {p1, p0}, LXw/I;-><init>(LXw/H;)V

    invoke-static {p4, p1}, LXw/T;->a(Ldx/b;LMw/a;)LXw/T$a;

    move-result-object p1

    iput-object p1, p0, LXw/H;->g:LXw/T$a;

    return-void
.end method

.method public constructor <init>(LXw/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    const-string v0, "container"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signature"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    .line 8
    invoke-direct/range {v1 .. v6}, LXw/H;-><init>(LXw/o;Ljava/lang/String;Ljava/lang/String;Lgx/Q;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()LYw/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LYw/f<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, LXw/H;->p()LXw/H$b;

    move-result-object p0

    invoke-virtual {p0}, LXw/H$b;->b()LYw/f;

    move-result-object p0

    return-object p0
.end method

.method public final d()LXw/o;
    .locals 0

    iget-object p0, p0, LXw/H;->b:LXw/o;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    invoke-static {p1}, LXw/Z;->c(Ljava/lang/Object;)LXw/H;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, LXw/H;->b:LXw/o;

    iget-object v2, p1, LXw/H;->b:LXw/o;

    invoke-static {v1, v2}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LXw/H;->c:Ljava/lang/String;

    iget-object v2, p1, LXw/H;->c:Ljava/lang/String;

    invoke-static {v1, v2}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LXw/H;->d:Ljava/lang/String;

    iget-object v2, p1, LXw/H;->d:Ljava/lang/String;

    invoke-static {v1, v2}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, LXw/H;->e:Ljava/lang/Object;

    iget-object p1, p1, LXw/H;->e:Ljava/lang/Object;

    invoke-static {p0, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final f()LYw/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LYw/f<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, LXw/H;->p()LXw/H$b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LXw/H;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LXw/H;->b:LXw/o;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LXw/H;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LE5/D;->b(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, LXw/H;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final bridge synthetic i()Ldx/b;
    .locals 0

    invoke-virtual {p0}, LXw/H;->o()Ldx/P;

    move-result-object p0

    return-object p0
.end method

.method public final m()Z
    .locals 1

    sget-object v0, LNw/d$a;->a:LNw/d$a;

    iget-object p0, p0, LXw/H;->e:Ljava/lang/Object;

    invoke-static {p0, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final n()Ljava/lang/reflect/Member;
    .locals 6

    const/4 v0, 0x1

    invoke-virtual {p0}, LXw/H;->o()Ldx/P;

    move-result-object v1

    invoke-interface {v1}, Ldx/i0;->H()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    sget-object v1, LXw/X;->a:LCx/b;

    invoke-virtual {p0}, LXw/H;->o()Ldx/P;

    move-result-object v1

    invoke-static {v1}, LXw/X;->b(Ldx/P;)LXw/e;

    move-result-object v1

    instance-of v3, v1, LXw/e$c;

    if-eqz v3, :cond_2

    check-cast v1, LXw/e$c;

    iget-object v3, v1, LXw/e$c;->c:LAx/a$c;

    iget v4, v3, LAx/a$c;->b:I

    const/16 v5, 0x10

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_2

    iget-object v3, v3, LAx/a$c;->g:LAx/a$b;

    iget v4, v3, LAx/a$b;->b:I

    and-int/lit8 v5, v4, 0x1

    if-ne v5, v0, :cond_1

    const/4 v0, 0x2

    and-int/2addr v4, v0

    if-ne v4, v0, :cond_1

    iget v0, v3, LAx/a$b;->c:I

    iget-object v1, v1, LXw/e$c;->d:Lzx/c;

    invoke-interface {v1, v0}, Lzx/c;->c(I)Ljava/lang/String;

    move-result-object v0

    iget v2, v3, LAx/a$b;->d:I

    invoke-interface {v1, v2}, Lzx/c;->c(I)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, LXw/H;->b:LXw/o;

    invoke-virtual {p0, v0, v1}, LXw/o;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v2

    :cond_2
    iget-object p0, p0, LXw/H;->f:Ljava/lang/Object;

    invoke-interface {p0}, Lxw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Field;

    return-object p0
.end method

.method public final o()Ldx/P;
    .locals 1

    iget-object p0, p0, LXw/H;->g:LXw/T$a;

    invoke-virtual {p0}, LXw/T$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "_descriptor()"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ldx/P;

    return-object p0
.end method

.method public abstract p()LXw/H$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LXw/H$b<",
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

    sget-object v0, LXw/V;->a:LEx/d;

    invoke-virtual {p0}, LXw/H;->o()Ldx/P;

    move-result-object p0

    invoke-static {p0}, LXw/V;->c(Ldx/P;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
