.class public final Lt6/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld8/d;


# static fields
.field public static final a:Lt6/q2;

.field public static final b:Ld8/c;

.field public static final c:Ld8/c;

.field public static final d:Ld8/c;

.field public static final e:Ld8/c;

.field public static final f:Ld8/c;

.field public static final g:Ld8/c;

.field public static final h:Ld8/c;

.field public static final i:Ld8/c;

.field public static final j:Ld8/c;

.field public static final k:Ld8/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lt6/q2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt6/q2;->a:Lt6/q2;

    new-instance v0, Lt6/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lt6/e;-><init>(I)V

    const-class v1, Lt6/i;

    invoke-static {v1, v0}, Ls/c;->g(Ljava/lang/Class;Lt6/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ld8/c;

    invoke-static {v0}, Ls/c;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "durationMs"

    invoke-direct {v2, v3, v0}, Ld8/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lt6/q2;->b:Ld8/c;

    new-instance v0, Lt6/e;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lt6/e;-><init>(I)V

    invoke-static {v1, v0}, Ls/c;->g(Ljava/lang/Class;Lt6/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ld8/c;

    invoke-static {v0}, Ls/c;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "errorCode"

    invoke-direct {v2, v3, v0}, Ld8/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lt6/q2;->c:Ld8/c;

    new-instance v0, Lt6/e;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lt6/e;-><init>(I)V

    invoke-static {v1, v0}, Ls/c;->g(Ljava/lang/Class;Lt6/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ld8/c;

    invoke-static {v0}, Ls/c;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isColdCall"

    invoke-direct {v2, v3, v0}, Ld8/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lt6/q2;->d:Ld8/c;

    new-instance v0, Lt6/e;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lt6/e;-><init>(I)V

    invoke-static {v1, v0}, Ls/c;->g(Ljava/lang/Class;Lt6/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ld8/c;

    invoke-static {v0}, Ls/c;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "autoManageModelOnBackground"

    invoke-direct {v2, v3, v0}, Ld8/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lt6/q2;->e:Ld8/c;

    new-instance v0, Lt6/e;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lt6/e;-><init>(I)V

    invoke-static {v1, v0}, Ls/c;->g(Ljava/lang/Class;Lt6/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ld8/c;

    invoke-static {v0}, Ls/c;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "autoManageModelOnLowMemory"

    invoke-direct {v2, v3, v0}, Ld8/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lt6/q2;->f:Ld8/c;

    new-instance v0, Lt6/e;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lt6/e;-><init>(I)V

    invoke-static {v1, v0}, Ls/c;->g(Ljava/lang/Class;Lt6/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ld8/c;

    invoke-static {v0}, Ls/c;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isNnApiEnabled"

    invoke-direct {v2, v3, v0}, Ld8/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lt6/q2;->g:Ld8/c;

    new-instance v0, Lt6/e;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lt6/e;-><init>(I)V

    invoke-static {v1, v0}, Ls/c;->g(Ljava/lang/Class;Lt6/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ld8/c;

    invoke-static {v0}, Ls/c;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "eventsCount"

    invoke-direct {v2, v3, v0}, Ld8/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lt6/q2;->h:Ld8/c;

    new-instance v0, Lt6/e;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lt6/e;-><init>(I)V

    invoke-static {v1, v0}, Ls/c;->g(Ljava/lang/Class;Lt6/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ld8/c;

    invoke-static {v0}, Ls/c;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "otherErrors"

    invoke-direct {v2, v3, v0}, Ld8/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lt6/q2;->i:Ld8/c;

    new-instance v0, Lt6/e;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lt6/e;-><init>(I)V

    invoke-static {v1, v0}, Ls/c;->g(Ljava/lang/Class;Lt6/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ld8/c;

    invoke-static {v0}, Ls/c;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "remoteConfigValueForAcceleration"

    invoke-direct {v2, v3, v0}, Ld8/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lt6/q2;->j:Ld8/c;

    new-instance v0, Lt6/e;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lt6/e;-><init>(I)V

    invoke-static {v1, v0}, Ls/c;->g(Ljava/lang/Class;Lt6/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Ld8/c;

    invoke-static {v0}, Ls/c;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "isAccelerated"

    invoke-direct {v1, v2, v0}, Ld8/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lt6/q2;->k:Ld8/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lt6/c6;

    check-cast p2, Ld8/e;

    iget-object p0, p1, Lt6/c6;->a:Ljava/lang/Long;

    sget-object v0, Lt6/q2;->b:Ld8/c;

    invoke-interface {p2, v0, p0}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    sget-object p0, Lt6/q2;->c:Ld8/c;

    iget-object v0, p1, Lt6/c6;->b:Lt6/j6;

    invoke-interface {p2, p0, v0}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    sget-object p0, Lt6/q2;->d:Ld8/c;

    iget-object p1, p1, Lt6/c6;->c:Ljava/lang/Boolean;

    invoke-interface {p2, p0, p1}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    sget-object p0, Lt6/q2;->e:Ld8/c;

    const/4 p1, 0x0

    invoke-interface {p2, p0, p1}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    sget-object p0, Lt6/q2;->f:Ld8/c;

    invoke-interface {p2, p0, p1}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    sget-object p0, Lt6/q2;->g:Ld8/c;

    invoke-interface {p2, p0, p1}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    sget-object p0, Lt6/q2;->h:Ld8/c;

    invoke-interface {p2, p0, p1}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    sget-object p0, Lt6/q2;->i:Ld8/c;

    invoke-interface {p2, p0, p1}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    sget-object p0, Lt6/q2;->j:Ld8/c;

    invoke-interface {p2, p0, p1}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    sget-object p0, Lt6/q2;->k:Ld8/c;

    invoke-interface {p2, p0, p1}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    return-void
.end method
