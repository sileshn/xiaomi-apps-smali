.class public final Lt6/w4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld8/d;


# static fields
.field public static final a:Lt6/w4;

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

.field public static final l:Ld8/c;

.field public static final m:Ld8/c;

.field public static final n:Ld8/c;

.field public static final o:Ld8/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lt6/w4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt6/w4;->a:Lt6/w4;

    new-instance v0, Lt6/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lt6/e;-><init>(I)V

    const-class v1, Lt6/i;

    invoke-static {v1, v0}, Ls/c;->g(Ljava/lang/Class;Lt6/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ld8/c;

    invoke-static {v0}, Ls/c;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "appId"

    invoke-direct {v2, v3, v0}, Ld8/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lt6/w4;->b:Ld8/c;

    new-instance v0, Lt6/e;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lt6/e;-><init>(I)V

    invoke-static {v1, v0}, Ls/c;->g(Ljava/lang/Class;Lt6/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ld8/c;

    invoke-static {v0}, Ls/c;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "appVersion"

    invoke-direct {v2, v3, v0}, Ld8/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lt6/w4;->c:Ld8/c;

    new-instance v0, Lt6/e;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lt6/e;-><init>(I)V

    invoke-static {v1, v0}, Ls/c;->g(Ljava/lang/Class;Lt6/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ld8/c;

    invoke-static {v0}, Ls/c;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "firebaseProjectId"

    invoke-direct {v2, v3, v0}, Ld8/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lt6/w4;->d:Ld8/c;

    new-instance v0, Lt6/e;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lt6/e;-><init>(I)V

    invoke-static {v1, v0}, Ls/c;->g(Ljava/lang/Class;Lt6/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ld8/c;

    invoke-static {v0}, Ls/c;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "mlSdkVersion"

    invoke-direct {v2, v3, v0}, Ld8/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lt6/w4;->e:Ld8/c;

    new-instance v0, Lt6/e;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lt6/e;-><init>(I)V

    invoke-static {v1, v0}, Ls/c;->g(Ljava/lang/Class;Lt6/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ld8/c;

    invoke-static {v0}, Ls/c;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "tfliteSchemaVersion"

    invoke-direct {v2, v3, v0}, Ld8/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lt6/w4;->f:Ld8/c;

    new-instance v0, Lt6/e;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lt6/e;-><init>(I)V

    invoke-static {v1, v0}, Ls/c;->g(Ljava/lang/Class;Lt6/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ld8/c;

    invoke-static {v0}, Ls/c;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "gcmSenderId"

    invoke-direct {v2, v3, v0}, Ld8/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lt6/w4;->g:Ld8/c;

    new-instance v0, Lt6/e;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lt6/e;-><init>(I)V

    invoke-static {v1, v0}, Ls/c;->g(Ljava/lang/Class;Lt6/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ld8/c;

    invoke-static {v0}, Ls/c;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "apiKey"

    invoke-direct {v2, v3, v0}, Ld8/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lt6/w4;->h:Ld8/c;

    new-instance v0, Lt6/e;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lt6/e;-><init>(I)V

    invoke-static {v1, v0}, Ls/c;->g(Ljava/lang/Class;Lt6/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ld8/c;

    invoke-static {v0}, Ls/c;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "languages"

    invoke-direct {v2, v3, v0}, Ld8/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lt6/w4;->i:Ld8/c;

    new-instance v0, Lt6/e;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lt6/e;-><init>(I)V

    invoke-static {v1, v0}, Ls/c;->g(Ljava/lang/Class;Lt6/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ld8/c;

    invoke-static {v0}, Ls/c;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "mlSdkInstanceId"

    invoke-direct {v2, v3, v0}, Ld8/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lt6/w4;->j:Ld8/c;

    new-instance v0, Lt6/e;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lt6/e;-><init>(I)V

    invoke-static {v1, v0}, Ls/c;->g(Ljava/lang/Class;Lt6/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ld8/c;

    invoke-static {v0}, Ls/c;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isClearcutClient"

    invoke-direct {v2, v3, v0}, Ld8/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lt6/w4;->k:Ld8/c;

    new-instance v0, Lt6/e;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lt6/e;-><init>(I)V

    invoke-static {v1, v0}, Ls/c;->g(Ljava/lang/Class;Lt6/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ld8/c;

    invoke-static {v0}, Ls/c;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isStandaloneMlkit"

    invoke-direct {v2, v3, v0}, Ld8/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lt6/w4;->l:Ld8/c;

    new-instance v0, Lt6/e;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lt6/e;-><init>(I)V

    invoke-static {v1, v0}, Ls/c;->g(Ljava/lang/Class;Lt6/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ld8/c;

    invoke-static {v0}, Ls/c;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isJsonLogging"

    invoke-direct {v2, v3, v0}, Ld8/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lt6/w4;->m:Ld8/c;

    new-instance v0, Lt6/e;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Lt6/e;-><init>(I)V

    invoke-static {v1, v0}, Ls/c;->g(Ljava/lang/Class;Lt6/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ld8/c;

    invoke-static {v0}, Ls/c;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "buildLevel"

    invoke-direct {v2, v3, v0}, Ld8/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lt6/w4;->n:Ld8/c;

    new-instance v0, Lt6/e;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lt6/e;-><init>(I)V

    invoke-static {v1, v0}, Ls/c;->g(Ljava/lang/Class;Lt6/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Ld8/c;

    invoke-static {v0}, Ls/c;->i(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "optionalModuleVersion"

    invoke-direct {v1, v2, v0}, Ld8/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lt6/w4;->o:Ld8/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lt6/z7;

    check-cast p2, Ld8/e;

    iget-object p0, p1, Lt6/z7;->a:Ljava/lang/String;

    sget-object v0, Lt6/w4;->b:Ld8/c;

    invoke-interface {p2, v0, p0}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    sget-object p0, Lt6/w4;->c:Ld8/c;

    iget-object v0, p1, Lt6/z7;->b:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    sget-object p0, Lt6/w4;->d:Ld8/c;

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    sget-object p0, Lt6/w4;->e:Ld8/c;

    iget-object v1, p1, Lt6/z7;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v1}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    sget-object p0, Lt6/w4;->f:Ld8/c;

    iget-object v1, p1, Lt6/z7;->d:Ljava/lang/String;

    invoke-interface {p2, p0, v1}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    sget-object p0, Lt6/w4;->g:Ld8/c;

    invoke-interface {p2, p0, v0}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    sget-object p0, Lt6/w4;->h:Ld8/c;

    invoke-interface {p2, p0, v0}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    sget-object p0, Lt6/w4;->i:Ld8/c;

    iget-object v0, p1, Lt6/z7;->e:Lt6/b9;

    invoke-interface {p2, p0, v0}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    sget-object p0, Lt6/w4;->j:Ld8/c;

    iget-object v0, p1, Lt6/z7;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    sget-object p0, Lt6/w4;->k:Ld8/c;

    iget-object v0, p1, Lt6/z7;->g:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    sget-object p0, Lt6/w4;->l:Ld8/c;

    iget-object v0, p1, Lt6/z7;->h:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    sget-object p0, Lt6/w4;->m:Ld8/c;

    iget-object v0, p1, Lt6/z7;->i:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    sget-object p0, Lt6/w4;->n:Ld8/c;

    iget-object v0, p1, Lt6/z7;->j:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    sget-object p0, Lt6/w4;->o:Ld8/c;

    iget-object p1, p1, Lt6/z7;->k:Ljava/lang/Integer;

    invoke-interface {p2, p0, p1}, Ld8/e;->b(Ld8/c;Ljava/lang/Object;)Ld8/e;

    return-void
.end method
