.class public final LXw/B;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Ljava/lang/reflect/Type;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LXw/A;


# direct methods
.method public constructor <init>(LXw/A;)V
    .locals 0

    iput-object p1, p0, LXw/B;->a:LXw/A;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LXw/B;->a:LXw/A;

    invoke-virtual {p0}, LXw/A;->a()Ldx/M;

    move-result-object v0

    instance-of v1, v0, Ldx/T;

    iget-object v2, p0, LXw/A;->a:LXw/f;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LXw/f;->i()Ldx/b;

    move-result-object v1

    invoke-static {v1}, LXw/Z;->g(Ldx/b;)Ldx/T;

    move-result-object v1

    invoke-static {v1, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LXw/f;->i()Ldx/b;

    move-result-object v1

    invoke-interface {v1}, Ldx/b;->i()Ldx/b$a;

    move-result-object v1

    sget-object v3, Ldx/b$a;->b:Ldx/b$a;

    if-ne v1, v3, :cond_1

    invoke-virtual {v2}, LXw/f;->i()Ldx/b;

    move-result-object p0

    invoke-interface {p0}, Ldx/k;->e()Ldx/k;

    move-result-object p0

    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {p0, v1}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ldx/e;

    invoke-static {p0}, LXw/Z;->j(Ldx/e;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, LXw/Q;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot determine receiver Java type of inherited declaration: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LXw/Q;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {v2}, LXw/f;->b()LYw/f;

    move-result-object v0

    invoke-interface {v0}, LYw/f;->v()Ljava/util/List;

    move-result-object v0

    iget p0, p0, LXw/A;->b:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Type;

    return-object p0
.end method
