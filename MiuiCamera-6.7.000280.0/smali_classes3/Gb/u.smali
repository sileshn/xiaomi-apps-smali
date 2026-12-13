.class public abstract LGb/u;
.super LLb/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGb/u$a;
    }
.end annotation


# static fields
.field public static final l:LHb/h;


# instance fields
.field public final c:LDb/y;

.field public final d:LDb/j;

.field public final e:LDb/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDb/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:LOb/d;

.field public final g:LGb/r;

.field public h:Ljava/lang/String;

.field public i:LLb/B;

.field public j:LVb/G;

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LHb/h;

    invoke-direct {v0}, LHb/h;-><init>()V

    sput-object v0, LGb/u;->l:LHb/h;

    return-void
.end method

.method public constructor <init>(LDb/y;LDb/j;LDb/x;LDb/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/y;",
            "LDb/j;",
            "LDb/x;",
            "LDb/k<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17
    invoke-direct {p0, p3}, LLb/v;-><init>(LDb/x;)V

    const/4 p3, -0x1

    .line 18
    iput p3, p0, LGb/u;->k:I

    if-nez p1, :cond_0

    .line 19
    sget-object p1, LDb/y;->e:LDb/y;

    iput-object p1, p0, LGb/u;->c:LDb/y;

    goto :goto_1

    .line 20
    :cond_0
    iget-object p3, p1, LDb/y;->a:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 21
    :cond_1
    sget-object v0, LCb/g;->b:LCb/g;

    invoke-virtual {v0, p3}, LCb/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-ne v0, p3, :cond_2

    goto :goto_0

    .line 22
    :cond_2
    new-instance p3, LDb/y;

    iget-object p1, p1, LDb/y;->b:Ljava/lang/String;

    invoke-direct {p3, v0, p1}, LDb/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, p3

    .line 23
    :goto_0
    iput-object p1, p0, LGb/u;->c:LDb/y;

    .line 24
    :goto_1
    iput-object p2, p0, LGb/u;->d:LDb/j;

    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, LGb/u;->j:LVb/G;

    .line 26
    iput-object p1, p0, LGb/u;->f:LOb/d;

    .line 27
    iput-object p4, p0, LGb/u;->e:LDb/k;

    .line 28
    iput-object p4, p0, LGb/u;->g:LGb/r;

    return-void
.end method

.method public constructor <init>(LDb/y;LDb/j;LDb/y;LOb/d;LVb/b;LDb/x;)V
    .locals 0

    .line 4
    invoke-direct {p0, p6}, LLb/v;-><init>(LDb/x;)V

    const/4 p3, -0x1

    .line 5
    iput p3, p0, LGb/u;->k:I

    if-nez p1, :cond_0

    .line 6
    sget-object p1, LDb/y;->e:LDb/y;

    iput-object p1, p0, LGb/u;->c:LDb/y;

    goto :goto_1

    .line 7
    :cond_0
    iget-object p3, p1, LDb/y;->a:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    sget-object p5, LCb/g;->b:LCb/g;

    invoke-virtual {p5, p3}, LCb/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    if-ne p5, p3, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    new-instance p3, LDb/y;

    iget-object p1, p1, LDb/y;->b:Ljava/lang/String;

    invoke-direct {p3, p5, p1}, LDb/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, p3

    .line 10
    :goto_0
    iput-object p1, p0, LGb/u;->c:LDb/y;

    .line 11
    :goto_1
    iput-object p2, p0, LGb/u;->d:LDb/j;

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, LGb/u;->j:LVb/G;

    if-eqz p4, :cond_3

    .line 13
    invoke-virtual {p4, p0}, LOb/d;->f(LDb/c;)LOb/d;

    move-result-object p4

    .line 14
    :cond_3
    iput-object p4, p0, LGb/u;->f:LOb/d;

    .line 15
    sget-object p1, LGb/u;->l:LHb/h;

    iput-object p1, p0, LGb/u;->e:LDb/k;

    .line 16
    iput-object p1, p0, LGb/u;->g:LGb/r;

    return-void
.end method

.method public constructor <init>(LGb/u;)V
    .locals 1

    .line 29
    invoke-direct {p0, p1}, LLb/v;-><init>(LLb/v;)V

    const/4 v0, -0x1

    .line 30
    iput v0, p0, LGb/u;->k:I

    .line 31
    iget-object v0, p1, LGb/u;->c:LDb/y;

    iput-object v0, p0, LGb/u;->c:LDb/y;

    .line 32
    iget-object v0, p1, LGb/u;->d:LDb/j;

    iput-object v0, p0, LGb/u;->d:LDb/j;

    .line 33
    iget-object v0, p1, LGb/u;->e:LDb/k;

    iput-object v0, p0, LGb/u;->e:LDb/k;

    .line 34
    iget-object v0, p1, LGb/u;->f:LOb/d;

    iput-object v0, p0, LGb/u;->f:LOb/d;

    .line 35
    iget-object v0, p1, LGb/u;->h:Ljava/lang/String;

    iput-object v0, p0, LGb/u;->h:Ljava/lang/String;

    .line 36
    iget v0, p1, LGb/u;->k:I

    iput v0, p0, LGb/u;->k:I

    .line 37
    iget-object v0, p1, LGb/u;->j:LVb/G;

    iput-object v0, p0, LGb/u;->j:LVb/G;

    .line 38
    iget-object p1, p1, LGb/u;->g:LGb/r;

    iput-object p1, p0, LGb/u;->g:LGb/r;

    return-void
.end method

.method public constructor <init>(LGb/u;LDb/k;LGb/r;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGb/u;",
            "LDb/k<",
            "*>;",
            "LGb/r;",
            ")V"
        }
    .end annotation

    .line 39
    invoke-direct {p0, p1}, LLb/v;-><init>(LLb/v;)V

    const/4 v0, -0x1

    .line 40
    iput v0, p0, LGb/u;->k:I

    .line 41
    iget-object v0, p1, LGb/u;->c:LDb/y;

    iput-object v0, p0, LGb/u;->c:LDb/y;

    .line 42
    iget-object v0, p1, LGb/u;->d:LDb/j;

    iput-object v0, p0, LGb/u;->d:LDb/j;

    .line 43
    iget-object v0, p1, LGb/u;->f:LOb/d;

    iput-object v0, p0, LGb/u;->f:LOb/d;

    .line 44
    iget-object v0, p1, LGb/u;->h:Ljava/lang/String;

    iput-object v0, p0, LGb/u;->h:Ljava/lang/String;

    .line 45
    iget v0, p1, LGb/u;->k:I

    iput v0, p0, LGb/u;->k:I

    .line 46
    sget-object v0, LGb/u;->l:LHb/h;

    if-nez p2, :cond_0

    .line 47
    iput-object v0, p0, LGb/u;->e:LDb/k;

    goto :goto_0

    .line 48
    :cond_0
    iput-object p2, p0, LGb/u;->e:LDb/k;

    .line 49
    :goto_0
    iget-object p1, p1, LGb/u;->j:LVb/G;

    iput-object p1, p0, LGb/u;->j:LVb/G;

    if-ne p3, v0, :cond_1

    .line 50
    iget-object p3, p0, LGb/u;->e:LDb/k;

    .line 51
    :cond_1
    iput-object p3, p0, LGb/u;->g:LGb/r;

    return-void
.end method

.method public constructor <init>(LGb/u;LDb/y;)V
    .locals 1

    .line 52
    invoke-direct {p0, p1}, LLb/v;-><init>(LLb/v;)V

    const/4 v0, -0x1

    .line 53
    iput v0, p0, LGb/u;->k:I

    .line 54
    iput-object p2, p0, LGb/u;->c:LDb/y;

    .line 55
    iget-object p2, p1, LGb/u;->d:LDb/j;

    iput-object p2, p0, LGb/u;->d:LDb/j;

    .line 56
    iget-object p2, p1, LGb/u;->e:LDb/k;

    iput-object p2, p0, LGb/u;->e:LDb/k;

    .line 57
    iget-object p2, p1, LGb/u;->f:LOb/d;

    iput-object p2, p0, LGb/u;->f:LOb/d;

    .line 58
    iget-object p2, p1, LGb/u;->h:Ljava/lang/String;

    iput-object p2, p0, LGb/u;->h:Ljava/lang/String;

    .line 59
    iget p2, p1, LGb/u;->k:I

    iput p2, p0, LGb/u;->k:I

    .line 60
    iget-object p2, p1, LGb/u;->j:LVb/G;

    iput-object p2, p0, LGb/u;->j:LVb/G;

    .line 61
    iget-object p1, p1, LGb/u;->g:LGb/r;

    iput-object p1, p0, LGb/u;->g:LGb/r;

    return-void
.end method

.method public constructor <init>(LLb/s;LDb/j;LOb/d;LVb/b;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, LLb/s;->f()LDb/y;

    move-result-object v1

    invoke-virtual {p1}, LLb/s;->D()LDb/y;

    move-result-object v3

    .line 2
    invoke-virtual {p1}, LLb/s;->getMetadata()LDb/x;

    move-result-object v6

    move-object v0, p0

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    .line 3
    invoke-direct/range {v0 .. v6}, LGb/u;-><init>(LDb/y;LDb/j;LDb/y;LOb/d;LVb/b;LDb/x;)V

    return-void
.end method


# virtual methods
.method public final A([Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, LGb/u;->j:LVb/G;

    return-void

    :cond_0
    sget-object v0, LVb/G;->a:LVb/G;

    array-length v1, p1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    new-instance v0, LVb/G$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, LVb/G$b;

    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_2
    :goto_0
    iput-object v0, p0, LGb/u;->j:LVb/G;

    return-void
.end method

.method public abstract B(LDb/y;)LGb/u;
.end method

.method public abstract C(LGb/r;)LGb/u;
.end method

.method public abstract D(LDb/k;)LGb/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/k<",
            "*>;)",
            "LGb/u;"
        }
    .end annotation
.end method

.method public final b(Ltb/i;Ljava/lang/Exception;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p2, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_1

    invoke-static {p3}, LVb/i;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Problem deserializing property \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LGb/u;->c:LDb/y;

    iget-object v1, v1, LDb/y;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' (expected type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LGb/u;->d:LDb/j;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "; actual type: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, LVb/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p3, ", problem: "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string p0, " (no error message provided)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p3, LDb/l;

    invoke-direct {p3, p1, p0, p2}, LDb/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3

    :cond_1
    invoke-static {p2}, LVb/i;->D(Ljava/lang/Throwable;)V

    invoke-static {p2}, LVb/i;->E(Ljava/lang/Throwable;)V

    invoke-static {p2}, LVb/i;->q(Ljava/lang/Exception;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, LVb/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, LDb/l;

    invoke-direct {p3, p1, p2, p0}, LDb/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3
.end method

.method public c(I)V
    .locals 3

    iget v0, p0, LGb/u;->k:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iput p1, p0, LGb/u;->k:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Property \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LGb/u;->c:LDb/y;

    iget-object v2, v2, LDb/y;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' already had index ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LGb/u;->k:I

    const-string v2, "), trying to assign "

    invoke-static {p0, p1, v2, v1}, LG3/x;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f()LDb/y;
    .locals 0

    iget-object p0, p0, LGb/u;->c:LDb/y;

    return-object p0
.end method

.method public final g(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ltb/l;->H:Ltb/l;

    invoke-virtual {p1, v0}, Ltb/i;->S0(Ltb/l;)Z

    move-result v0

    iget-object v1, p0, LGb/u;->g:LGb/r;

    if-eqz v0, :cond_0

    invoke-interface {v1, p2}, LGb/r;->c(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, LGb/u;->e:LDb/k;

    iget-object p0, p0, LGb/u;->f:LOb/d;

    if-eqz p0, :cond_1

    invoke-virtual {v0, p1, p2, p0}, LDb/k;->g(Ltb/i;LDb/h;LOb/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v0, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-interface {v1, p2}, LGb/r;->c(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LGb/u;->c:LDb/y;

    iget-object p0, p0, LDb/y;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()LDb/j;
    .locals 0

    iget-object p0, p0, LGb/u;->d:LDb/j;

    return-object p0
.end method

.method public abstract h(Ltb/i;LDb/h;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract i(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final j(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ltb/l;->H:Ltb/l;

    invoke-virtual {p1, v0}, Ltb/i;->S0(Ltb/l;)Z

    move-result v0

    iget-object v1, p0, LGb/u;->g:LGb/r;

    if-eqz v0, :cond_1

    invoke-static {v1}, LHb/q;->a(LGb/r;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1, p2}, LGb/r;->c(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, LGb/u;->f:LOb/d;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LDb/h;->e()LUb/o;

    move-result-object v0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, LUb/o;->k(Ljava/lang/reflect/Type;)LDb/j;

    move-result-object v0

    invoke-virtual {p2, v0, p0}, LDb/h;->o(LDb/j;LDb/c;)LDb/k;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, LDb/k;->f(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, LGb/u;->e:LDb/k;

    invoke-virtual {p0, p1, p2, p3}, LDb/k;->f(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    invoke-static {v1}, LHb/q;->a(LGb/r;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_0
    return-object p3

    :cond_3
    invoke-interface {v1, p2}, LGb/r;->c(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    :cond_4
    return-object p0
.end method

.method public k(LDb/g;)V
    .locals 0

    return-void
.end method

.method public l()I
    .locals 5

    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, p0, LGb/u;->c:LDb/y;

    iget-object v1, v1, LDb/y;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "Internal error: no creator index for property \'"

    const-string v3, "\' (of type "

    const-string v4, ")"

    invoke-static {v2, v1, v3, p0, v4}, LD5/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public m()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    invoke-interface {p0}, LDb/c;->a()LLb/i;

    move-result-object p0

    invoke-virtual {p0}, LLb/i;->X()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public n()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public o()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LGb/u;->h:Ljava/lang/String;

    return-object p0
.end method

.method public p()LLb/B;
    .locals 0

    iget-object p0, p0, LGb/u;->i:LLb/B;

    return-object p0
.end method

.method public q()LDb/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LDb/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, LGb/u;->l:LHb/h;

    iget-object p0, p0, LGb/u;->e:LDb/k;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public r()LOb/d;
    .locals 0

    iget-object p0, p0, LGb/u;->f:LOb/d;

    return-object p0
.end method

.method public s()Z
    .locals 1

    iget-object p0, p0, LGb/u;->e:LDb/k;

    if-eqz p0, :cond_0

    sget-object v0, LGb/u;->l:LHb/h;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public t()Z
    .locals 0

    iget-object p0, p0, LGb/u;->f:LOb/d;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[property \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LGb/u;->c:LDb/y;

    iget-object p0, p0, LDb/y;->a:Ljava/lang/String;

    const-string v1, "\']"

    invoke-static {v0, p0, v1}, LDc/s;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u()Z
    .locals 0

    iget-object p0, p0, LGb/u;->j:LVb/G;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public v()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public w()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public x()V
    .locals 0

    return-void
.end method

.method public abstract y(Ljava/lang/Object;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
