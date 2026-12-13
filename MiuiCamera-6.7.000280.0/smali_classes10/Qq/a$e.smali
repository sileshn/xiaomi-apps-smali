.class public final synthetic LQq/a$e;
.super LNw/k;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQq/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/k;",
        "LMw/a<",
        "Lms/v;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LNw/d;->b:Ljava/lang/Object;

    check-cast p0, LQq/a;

    iget-object v0, p0, Lms/c;->g:LHi/j0;

    if-nez v0, :cond_0

    sget-object p0, Lms/v;->c:Lms/v;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lms/c;->zs()Ldt/d;

    move-result-object p0

    invoke-static {p0}, LKd/T8;->f(Ldt/d;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lms/v;->c:Lms/v;

    return-object p0

    :cond_1
    iget-object p0, v0, LHi/j0;->c:Lky/b0;

    iget-object p0, p0, Lky/b0;->a:Lky/Z;

    invoke-interface {p0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lms/i;

    invoke-static {p0}, Lpt/d;->v(Lms/i;)Lms/v;

    move-result-object p0

    return-object p0
.end method
