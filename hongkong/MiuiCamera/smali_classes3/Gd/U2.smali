.class public final LGd/U2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXe/d;


# static fields
.field public static final a:LGd/U2;

.field public static final b:LXe/c;

.field public static final c:LXe/c;

.field public static final d:LXe/c;

.field public static final e:LXe/c;

.field public static final f:LXe/c;

.field public static final g:LXe/c;

.field public static final h:LXe/c;

.field public static final i:LXe/c;

.field public static final j:LXe/c;

.field public static final k:LXe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LGd/U2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGd/U2;->a:LGd/U2;

    new-instance v0, LGd/j0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LGd/j0;-><init>(I)V

    const-class v1, LGd/n0;

    invoke-static {v1, v0}, LG3/V0;->e(Ljava/lang/Class;LGd/j0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "durationMs"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LGd/U2;->b:LXe/c;

    new-instance v0, LGd/j0;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, LGd/j0;-><init>(I)V

    invoke-static {v1, v0}, LG3/V0;->e(Ljava/lang/Class;LGd/j0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "errorCode"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LGd/U2;->c:LXe/c;

    new-instance v0, LGd/j0;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, LGd/j0;-><init>(I)V

    invoke-static {v1, v0}, LG3/V0;->e(Ljava/lang/Class;LGd/j0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isColdCall"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LGd/U2;->d:LXe/c;

    new-instance v0, LGd/j0;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, LGd/j0;-><init>(I)V

    invoke-static {v1, v0}, LG3/V0;->e(Ljava/lang/Class;LGd/j0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "autoManageModelOnBackground"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LGd/U2;->e:LXe/c;

    new-instance v0, LGd/j0;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, LGd/j0;-><init>(I)V

    invoke-static {v1, v0}, LG3/V0;->e(Ljava/lang/Class;LGd/j0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "autoManageModelOnLowMemory"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LGd/U2;->f:LXe/c;

    new-instance v0, LGd/j0;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, LGd/j0;-><init>(I)V

    invoke-static {v1, v0}, LG3/V0;->e(Ljava/lang/Class;LGd/j0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isNnApiEnabled"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LGd/U2;->g:LXe/c;

    new-instance v0, LGd/j0;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, LGd/j0;-><init>(I)V

    invoke-static {v1, v0}, LG3/V0;->e(Ljava/lang/Class;LGd/j0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "eventsCount"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LGd/U2;->h:LXe/c;

    new-instance v0, LGd/j0;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, LGd/j0;-><init>(I)V

    invoke-static {v1, v0}, LG3/V0;->e(Ljava/lang/Class;LGd/j0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "otherErrors"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LGd/U2;->i:LXe/c;

    new-instance v0, LGd/j0;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, LGd/j0;-><init>(I)V

    invoke-static {v1, v0}, LG3/V0;->e(Ljava/lang/Class;LGd/j0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "remoteConfigValueForAcceleration"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LGd/U2;->j:LXe/c;

    new-instance v0, LGd/j0;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, LGd/j0;-><init>(I)V

    invoke-static {v1, v0}, LG3/V0;->e(Ljava/lang/Class;LGd/j0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "isAccelerated"

    invoke-direct {v1, v2, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, LGd/U2;->k:LXe/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, LGd/X5;

    check-cast p2, LXe/e;

    iget-object p0, p1, LGd/X5;->a:Ljava/lang/Long;

    sget-object v0, LGd/U2;->b:LXe/c;

    invoke-interface {p2, v0, p0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LGd/U2;->c:LXe/c;

    iget-object v0, p1, LGd/X5;->b:LGd/i6;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LGd/U2;->d:LXe/c;

    iget-object v0, p1, LGd/X5;->c:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LGd/U2;->e:LXe/c;

    iget-object v0, p1, LGd/X5;->d:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LGd/U2;->f:LXe/c;

    iget-object p1, p1, LGd/X5;->e:Ljava/lang/Boolean;

    invoke-interface {p2, p0, p1}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LGd/U2;->g:LXe/c;

    const/4 p1, 0x0

    invoke-interface {p2, p0, p1}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LGd/U2;->h:LXe/c;

    invoke-interface {p2, p0, p1}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LGd/U2;->i:LXe/c;

    invoke-interface {p2, p0, p1}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LGd/U2;->j:LXe/c;

    invoke-interface {p2, p0, p1}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LGd/U2;->k:LXe/c;

    invoke-interface {p2, p0, p1}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    return-void
.end method
