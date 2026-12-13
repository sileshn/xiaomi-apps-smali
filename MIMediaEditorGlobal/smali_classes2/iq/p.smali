.class public abstract Liq/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf90/f;
.implements Lf90/a;


# instance fields
.field public final a:Lhs/m;


# direct methods
.method public constructor <init>(Lhs/m;)V
    .locals 1

    const-string v0, "engine"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq/p;->a:Lhs/m;

    return-void
.end method

.method public static final l(Liq/p;Lts0/d;)Ljava/lang/Enum;
    .locals 7

    instance-of v0, p1, Liq/q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Liq/q;

    iget v1, v0, Liq/q;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liq/q;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Liq/q;

    invoke-direct {v0, p0, p1}, Liq/q;-><init>(Liq/p;Lts0/d;)V

    :goto_0
    iget-object p1, v0, Liq/q;->e:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Liq/q;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Liq/q;->d:Liq/p;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p1, Liq/r;

    const/4 v2, 0x0

    invoke-direct {p1, v3, v2}, Lts0/j;-><init>(ILrs0/f;)V

    iput-object p0, v0, Liq/q;->d:Liq/p;

    iput v4, v0, Liq/q;->g:I

    const-wide/16 v5, 0x1388

    invoke-static {v5, v6, p1, v0}, Lqp0/b;->f(JLct0/p;Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcs/a;

    if-nez p1, :cond_4

    const-string p1, "AIGCAgentService"

    const-string v0, "wait state initialize failed, out of 5000"

    invoke-static {p1, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    :cond_4
    iget-object p0, p0, Liq/p;->a:Lhs/m;

    invoke-virtual {p0}, Lhs/m;->d()Liq/n0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_9

    if-eq p0, v4, :cond_8

    if-eq p0, v3, :cond_7

    const/4 p1, 0x3

    if-eq p0, p1, :cond_6

    const/4 p1, 0x4

    if-ne p0, p1, :cond_5

    sget-object p0, Lf90/m;->b:Lf90/m;

    return-object p0

    :cond_5
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_6
    sget-object p0, Lf90/m;->a:Lf90/m;

    return-object p0

    :cond_7
    sget-object p0, Lf90/m;->c:Lf90/m;

    return-object p0

    :cond_8
    sget-object p0, Lf90/m;->d:Lf90/m;

    return-object p0

    :cond_9
    sget-object p0, Lf90/m;->e:Lf90/m;

    return-object p0

    :cond_a
    sget-object p0, Lf90/m;->e:Lf90/m;

    return-object p0
.end method


# virtual methods
.method public final d()Lnr0/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnr0/g<",
            "Lf90/a$a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ldt0/c0;

    invoke-direct {v0}, Ldt0/c0;-><init>()V

    new-instance v1, Liq/k;

    invoke-direct {v1, p0, v0}, Liq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lzr0/d;

    invoke-direct {v2, v1}, Lzr0/d;-><init>(Lnr0/i;)V

    new-instance v1, Liq/l;

    invoke-direct {v1, v0, p0}, Liq/l;-><init>(Ldt0/c0;Liq/p;)V

    new-instance v0, Lzr0/i;

    invoke-direct {v0, v2, v1}, Lzr0/i;-><init>(Lnr0/g;Lsr0/a;)V

    sget-object v1, Lds/n;->a:Lds/n;

    iget-object p0, p0, Liq/p;->a:Lhs/m;

    invoke-virtual {p0}, Lhs/m;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lhs/m;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p0, v0}, Lds/n;->b(Ljava/lang/String;Ljava/lang/String;Lzr0/i;)Lnr0/g;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lf90/m;
    .locals 1

    :try_start_0
    new-instance p1, Liq/p$a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Liq/p$a;-><init>(Liq/p;Lrs0/f;)V

    sget-object p0, Lrs0/j;->a:Lrs0/j;

    invoke-static {p0, p1}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/m;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "AIGCAgentService"

    const-string v0, "getModuleState Failed!\n"

    invoke-static {p1, v0, p0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lf90/m;->c:Lf90/m;

    return-object p0
.end method

.method public final k()Lnr0/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnr0/g<",
            "Lf90/a$a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ldt0/c0;

    invoke-direct {v0}, Ldt0/c0;-><init>()V

    new-instance v1, Liq/m;

    invoke-direct {v1, v0, p0}, Liq/m;-><init>(Ldt0/c0;Liq/p;)V

    new-instance v2, Lzr0/d;

    invoke-direct {v2, v1}, Lzr0/d;-><init>(Lnr0/i;)V

    new-instance v1, Liq/n;

    invoke-direct {v1, v0, p0}, Liq/n;-><init>(Ldt0/c0;Liq/p;)V

    new-instance p0, Lzr0/i;

    invoke-direct {p0, v2, v1}, Lzr0/i;-><init>(Lnr0/g;Lsr0/a;)V

    return-object p0
.end method
