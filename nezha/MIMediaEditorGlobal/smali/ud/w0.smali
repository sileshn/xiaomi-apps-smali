.class public final Lud/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lud/v0;


# static fields
.field public static final f:D

.field public static final synthetic g:I


# instance fields
.field public final a:Lfc/e;

.field public final b:Lld/f;

.field public final c:Lxd/l;

.field public final d:Lud/n;

.field public final e:Lrs0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    sput-wide v0, Lud/w0;->f:D

    return-void
.end method

.method public constructor <init>(Lfc/e;Lld/f;Lxd/l;Lud/n;Lrs0/i;)V
    .locals 1
    .param p5    # Lrs0/i;
        .annotation runtime Ljc/a;
        .end annotation
    .end param

    const-string v0, "firebaseApp"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firebaseInstallations"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionSettings"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventGDTLogger"

    invoke-static {p4, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundDispatcher"

    invoke-static {p5, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud/w0;->a:Lfc/e;

    iput-object p2, p0, Lud/w0;->b:Lld/f;

    iput-object p3, p0, Lud/w0;->c:Lxd/l;

    iput-object p4, p0, Lud/w0;->d:Lud/n;

    iput-object p5, p0, Lud/w0;->e:Lrs0/i;

    return-void
.end method

.method public static final b(Lud/w0;Lts0/d;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lud/x0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lud/x0;

    iget v1, v0, Lud/x0;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lud/x0;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lud/x0;

    invoke-direct {v0, p0, p1}, Lud/x0;-><init>(Lud/w0;Lts0/d;)V

    :goto_0
    iget-object p1, v0, Lud/x0;->e:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lud/x0;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, "FirebaseSessions"

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lud/x0;->d:Lud/w0;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lud/x0;->d:Lud/w0;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    sget-object p1, Lvd/a;->a:Lvd/a;

    iput-object p0, v0, Lud/x0;->d:Lud/w0;

    iput v4, v0, Lud/x0;->g:I

    invoke-virtual {p1, v0}, Lvd/a;->b(Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvd/c;

    invoke-interface {v2}, Lvd/c;->a()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object p1, p0, Lud/w0;->c:Lxd/l;

    iput-object p0, v0, Lud/x0;->d:Lud/w0;

    iput v3, v0, Lud/x0;->g:I

    invoke-virtual {p1, v0}, Lxd/l;->b(Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    iget-object p1, p0, Lud/w0;->c:Lxd/l;

    iget-object v0, p1, Lxd/l;->a:Lxd/s;

    invoke-interface {v0}, Lxd/s;->a()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_4

    :cond_8
    iget-object p1, p1, Lxd/l;->b:Lxd/s;

    invoke-interface {p1}, Lxd/s;->a()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_9
    :goto_4
    if-nez v4, :cond_a

    const-string p0, "Sessions SDK disabled through settings API. Events will not be sent."

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_a
    iget-object p0, p0, Lud/w0;->c:Lxd/l;

    invoke-virtual {p0}, Lxd/l;->a()D

    move-result-wide p0

    sget-wide v0, Lud/w0;->f:D

    cmpg-double p0, v0, p0

    if-gtz p0, :cond_b

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_b
    const-string p0, "Sessions SDK has dropped this session due to sampling."

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_c
    :goto_5
    const-string p0, "Sessions SDK disabled through data collection. Events will not be sent."

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public final a(Lud/s0;)V
    .locals 3

    iget-object v0, p0, Lud/w0;->e:Lrs0/i;

    invoke-static {v0}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v0

    new-instance v1, Lud/w0$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lud/w0$a;-><init>(Lud/w0;Lud/s0;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method
