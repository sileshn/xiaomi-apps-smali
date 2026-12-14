.class public final Lqf/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqf/L;


# static fields
.field public static final f:D

.field public static final synthetic g:I


# instance fields
.field public final a:LBe/e;

.field public final b:Lff/d;

.field public final c:Ltf/k;

.field public final d:Lqf/m;

.field public final e:Lrw/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    sput-wide v0, Lqf/M;->f:D

    return-void
.end method

.method public constructor <init>(LBe/e;Lff/d;Ltf/k;Lqf/m;Lrw/f;)V
    .locals 1
    .param p5    # Lrw/f;
        .annotation runtime LDe/a;
        .end annotation
    .end param

    const-string v0, "firebaseApp"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firebaseInstallations"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sessionSettings"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventGDTLogger"

    invoke-static {p4, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundDispatcher"

    invoke-static {p5, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf/M;->a:LBe/e;

    iput-object p2, p0, Lqf/M;->b:Lff/d;

    iput-object p3, p0, Lqf/M;->c:Ltf/k;

    iput-object p4, p0, Lqf/M;->d:Lqf/m;

    iput-object p5, p0, Lqf/M;->e:Lrw/f;

    return-void
.end method

.method public static final b(Lqf/M;Ltw/c;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lqf/N;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqf/N;

    iget v1, v0, Lqf/N;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqf/N;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqf/N;

    invoke-direct {v0, p0, p1}, Lqf/N;-><init>(Lqf/M;Ltw/c;)V

    :goto_0
    iget-object p1, v0, Lqf/N;->b:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, Lqf/N;->d:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const-string v5, "FirebaseSessions"

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lqf/N;->a:Lqf/M;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lqf/N;->a:Lqf/M;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    sget-object p1, Lrf/a;->a:Lrf/a;

    iput-object p0, v0, Lqf/N;->a:Lqf/M;

    iput v3, v0, Lqf/N;->d:I

    invoke-virtual {p1, v0}, Lrf/a;->b(Ltw/c;)Ljava/lang/Object;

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

    check-cast v2, Lrf/c;

    invoke-interface {v2}, Lrf/c;->a()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object p1, p0, Lqf/M;->c:Ltf/k;

    iput-object p0, v0, Lqf/N;->a:Lqf/M;

    iput v4, v0, Lqf/N;->d:I

    invoke-virtual {p1, v0}, Ltf/k;->b(Ltw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    iget-object p1, p0, Lqf/M;->c:Ltf/k;

    iget-object v0, p1, Ltf/k;->a:Ltf/q;

    invoke-interface {v0}, Ltf/q;->a()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_4

    :cond_8
    iget-object p1, p1, Ltf/k;->b:Ltf/q;

    invoke-interface {p1}, Ltf/q;->a()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_9
    :goto_4
    if-nez v3, :cond_a

    const-string p0, "Sessions SDK disabled through settings API. Events will not be sent."

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_a
    iget-object p0, p0, Lqf/M;->c:Ltf/k;

    invoke-virtual {p0}, Ltf/k;->a()D

    move-result-wide p0

    sget-wide v0, Lqf/M;->f:D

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
.method public final a(Lqf/I;)V
    .locals 3

    iget-object v0, p0, Lqf/M;->e:Lrw/f;

    invoke-static {v0}, LWx/F;->a(Lrw/f;)Ldy/c;

    move-result-object v0

    new-instance v1, Lqf/M$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lqf/M$a;-><init>(Lqf/M;Lqf/I;Lrw/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    return-void
.end method
