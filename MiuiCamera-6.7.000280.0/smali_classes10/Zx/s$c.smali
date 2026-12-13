.class public final LZx/s$c;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZx/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "Ldx/u;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LZx/s$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZx/s$c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LNw/o;-><init>(I)V

    sput-object v0, LZx/s$c;->a:LZx/s$c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ldx/u;

    const-string p0, "$this$$receiver"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ldx/a;->P()Ldx/T;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Ldx/a;->S()Ldx/T;

    move-result-object p0

    :cond_0
    sget-object v0, LZx/s;->a:LZx/s;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p0, :cond_9

    invoke-interface {p1}, Ldx/a;->u()LTx/C;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ldx/f0;->getType()LTx/C;

    move-result-object v4

    const-string v5, "receiver.type"

    invoke-static {v4, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, LEf/z;->s(LTx/C;LTx/C;)Z

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-nez v3, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ldx/T;->getValue()LNx/g;

    move-result-object p0

    const-string v0, "receiver.value"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LNx/e;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    check-cast p0, LNx/e;

    iget-object p0, p0, LNx/e;->a:Ldx/e;

    invoke-interface {p0}, Ldx/z;->o0()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p0}, LJx/b;->f(Ldx/h;)LCx/b;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p0}, LJx/b;->j(Ldx/k;)Ldx/C;

    move-result-object p0

    invoke-static {p0, v0}, Ldx/t;->b(Ldx/C;LCx/b;)Ldx/h;

    move-result-object p0

    instance-of v0, p0, Ldx/b0;

    if-eqz v0, :cond_5

    check-cast p0, Ldx/b0;

    goto :goto_1

    :cond_5
    move-object p0, v1

    :goto_1
    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {p1}, Ldx/a;->u()LTx/C;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ldx/b0;->L()LTx/K;

    move-result-object p0

    invoke-static {p1, p0}, LEf/z;->s(LTx/C;LTx/C;)Z

    move-result p0

    goto :goto_3

    :cond_7
    :goto_2
    move p0, v2

    :goto_3
    if-eqz p0, :cond_9

    :cond_8
    const/4 v2, 0x1

    :cond_9
    if-nez v2, :cond_a

    const-string p0, "receiver must be a supertype of the return type"

    return-object p0

    :cond_a
    return-object v1
.end method
