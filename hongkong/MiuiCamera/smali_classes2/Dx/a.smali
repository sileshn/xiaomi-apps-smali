.class public abstract LDx/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDx/g;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LDx/a;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-static {}, Liy/d;->a()Liy/c;

    move-result-object p1

    iput-object p1, p0, LDx/a;->b:Ljava/lang/Object;

    .line 8
    invoke-static {}, LAw/a;->a()LWx/r;

    move-result-object p1

    iput-object p1, p0, LDx/a;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LJx/E;LDx/g;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LDx/a;->a:I

    if-eqz p1, :cond_1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LDx/a;->b:Ljava/lang/Object;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p0

    .line 4
    :goto_0
    iput-object p2, p0, LDx/a;->c:Ljava/lang/Object;

    return-void

    :cond_1
    const/4 p0, 0x0

    .line 5
    invoke-static {p0}, LDx/a;->c(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(LPh/h;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LDx/a;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDx/a;->b:Ljava/lang/Object;

    iput-object p2, p0, LDx/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic c(I)V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v2, "@NotNull method %s.%s must not return null"

    :goto_0
    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v3, 0x3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "kotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/AbstractReceiverValue"

    const/4 v5, 0x0

    if-eq p0, v1, :cond_2

    if-eq p0, v0, :cond_2

    const-string v6, "receiverType"

    aput-object v6, v3, v5

    goto :goto_2

    :cond_2
    aput-object v4, v3, v5

    :goto_2
    if-eq p0, v1, :cond_4

    if-eq p0, v0, :cond_3

    aput-object v4, v3, v1

    goto :goto_3

    :cond_3
    const-string v4, "getOriginal"

    aput-object v4, v3, v1

    goto :goto_3

    :cond_4
    const-string v4, "getType"

    aput-object v4, v3, v1

    :goto_3
    if-eq p0, v1, :cond_5

    if-eq p0, v0, :cond_5

    const-string v4, "<init>"

    aput-object v4, v3, v0

    :cond_5
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eq p0, v1, :cond_6

    if-eq p0, v0, :cond_6

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw p0
.end method


# virtual methods
.method public abstract d(Ltw/c;)Ljava/lang/Object;
.end method

.method public e(Ltw/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lr0/f0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr0/f0;

    iget v1, v0, Lr0/f0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr0/f0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr0/f0;

    invoke-direct {v0, p0, p1}, Lr0/f0;-><init>(LDx/a;Ltw/c;)V

    :goto_0
    iget-object p1, v0, Lr0/f0;->c:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, Lr0/f0;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lr0/f0;->b:Liy/a;

    iget-object v0, v0, Lr0/f0;->a:LDx/a;

    :try_start_0
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lr0/f0;->b:Liy/a;

    iget-object v2, v0, Lr0/f0;->a:LDx/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LDx/a;->c:Ljava/lang/Object;

    check-cast p1, LWx/r;

    invoke-virtual {p1}, LWx/t0;->V()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_4
    iput-object p0, v0, Lr0/f0;->a:LDx/a;

    iget-object p1, p0, LDx/a;->b:Ljava/lang/Object;

    check-cast p1, Liy/c;

    iput-object p1, v0, Lr0/f0;->b:Liy/a;

    iput v4, v0, Lr0/f0;->e:I

    invoke-virtual {p1, v0}, Liy/c;->a(Ltw/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    :try_start_1
    iget-object v2, p0, LDx/a;->c:Ljava/lang/Object;

    check-cast v2, LWx/r;

    invoke-virtual {v2}, LWx/t0;->V()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object p0, Lnw/A;->a:Lnw/A;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p1, v5}, Liy/a;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_4

    :cond_6
    :try_start_2
    iput-object p0, v0, Lr0/f0;->a:LDx/a;

    iput-object p1, v0, Lr0/f0;->b:Liy/a;

    iput v3, v0, Lr0/f0;->e:I

    invoke-virtual {p0, v0}, LDx/a;->d(Ltw/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object v0, p0

    move-object p0, p1

    :goto_3
    :try_start_3
    iget-object p1, v0, LDx/a;->c:Ljava/lang/Object;

    check-cast p1, LWx/r;

    sget-object v0, Lnw/A;->a:Lnw/A;

    invoke-virtual {p1, v0}, LWx/t0;->X(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p0, v5}, Liy/a;->b(Ljava/lang/Object;)V

    return-object v0

    :goto_4
    invoke-interface {p0, v5}, Liy/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public getType()LJx/E;
    .locals 0

    iget-object p0, p0, LDx/a;->b:Ljava/lang/Object;

    check-cast p0, LJx/E;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x1

    invoke-static {p0}, LDx/a;->c(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LDx/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    :try_start_0
    invoke-static {p0}, LPh/a;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lpb/j; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lpb/j;->getMessage()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
