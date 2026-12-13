.class public final Loa/b5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/d;


# static fields
.field public static final a:Loa/b5;

.field public static final b:Ldd/c;

.field public static final c:Ldd/c;

.field public static final d:Ldd/c;

.field public static final e:Ldd/c;

.field public static final f:Ldd/c;

.field public static final g:Ldd/c;

.field public static final h:Ldd/c;

.field public static final i:Ldd/c;

.field public static final j:Ldd/c;

.field public static final k:Ldd/c;

.field public static final l:Ldd/c;

.field public static final m:Ldd/c;

.field public static final n:Ldd/c;

.field public static final o:Ldd/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Loa/b5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loa/b5;->a:Loa/b5;

    new-instance v0, Loa/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Loa/e;-><init>(I)V

    const-class v1, Loa/i;

    invoke-static {v1, v0}, Loa/k;->a(Ljava/lang/Class;Loa/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "appId"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Loa/b5;->b:Ldd/c;

    new-instance v0, Loa/e;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Loa/e;-><init>(I)V

    invoke-static {v1, v0}, Loa/k;->a(Ljava/lang/Class;Loa/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "appVersion"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Loa/b5;->c:Ldd/c;

    new-instance v0, Loa/e;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Loa/e;-><init>(I)V

    invoke-static {v1, v0}, Loa/k;->a(Ljava/lang/Class;Loa/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "firebaseProjectId"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Loa/b5;->d:Ldd/c;

    new-instance v0, Loa/e;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Loa/e;-><init>(I)V

    invoke-static {v1, v0}, Loa/k;->a(Ljava/lang/Class;Loa/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "mlSdkVersion"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Loa/b5;->e:Ldd/c;

    new-instance v0, Loa/e;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Loa/e;-><init>(I)V

    invoke-static {v1, v0}, Loa/k;->a(Ljava/lang/Class;Loa/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "tfliteSchemaVersion"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Loa/b5;->f:Ldd/c;

    new-instance v0, Loa/e;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Loa/e;-><init>(I)V

    invoke-static {v1, v0}, Loa/k;->a(Ljava/lang/Class;Loa/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "gcmSenderId"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Loa/b5;->g:Ldd/c;

    new-instance v0, Loa/e;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Loa/e;-><init>(I)V

    invoke-static {v1, v0}, Loa/k;->a(Ljava/lang/Class;Loa/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "apiKey"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Loa/b5;->h:Ldd/c;

    new-instance v0, Loa/e;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Loa/e;-><init>(I)V

    invoke-static {v1, v0}, Loa/k;->a(Ljava/lang/Class;Loa/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "languages"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Loa/b5;->i:Ldd/c;

    new-instance v0, Loa/e;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Loa/e;-><init>(I)V

    invoke-static {v1, v0}, Loa/k;->a(Ljava/lang/Class;Loa/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "mlSdkInstanceId"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Loa/b5;->j:Ldd/c;

    new-instance v0, Loa/e;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Loa/e;-><init>(I)V

    invoke-static {v1, v0}, Loa/k;->a(Ljava/lang/Class;Loa/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isClearcutClient"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Loa/b5;->k:Ldd/c;

    new-instance v0, Loa/e;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Loa/e;-><init>(I)V

    invoke-static {v1, v0}, Loa/k;->a(Ljava/lang/Class;Loa/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isStandaloneMlkit"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Loa/b5;->l:Ldd/c;

    new-instance v0, Loa/e;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Loa/e;-><init>(I)V

    invoke-static {v1, v0}, Loa/k;->a(Ljava/lang/Class;Loa/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isJsonLogging"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Loa/b5;->m:Ldd/c;

    new-instance v0, Loa/e;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Loa/e;-><init>(I)V

    invoke-static {v1, v0}, Loa/k;->a(Ljava/lang/Class;Loa/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "buildLevel"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Loa/b5;->n:Ldd/c;

    new-instance v0, Loa/e;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Loa/e;-><init>(I)V

    invoke-static {v1, v0}, Loa/k;->a(Ljava/lang/Class;Loa/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "optionalModuleVersion"

    invoke-direct {v1, v2, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Loa/b5;->o:Ldd/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Loa/t8;

    check-cast p2, Ldd/e;

    sget-object p0, Loa/b5;->b:Ldd/c;

    iget-object v0, p1, Loa/t8;->a:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Loa/b5;->c:Ldd/c;

    iget-object v0, p1, Loa/t8;->b:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Loa/b5;->d:Ldd/c;

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Loa/b5;->e:Ldd/c;

    iget-object v1, p1, Loa/t8;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v1}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Loa/b5;->f:Ldd/c;

    iget-object v1, p1, Loa/t8;->d:Ljava/lang/String;

    invoke-interface {p2, p0, v1}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Loa/b5;->g:Ldd/c;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Loa/b5;->h:Ldd/c;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Loa/b5;->i:Ldd/c;

    iget-object v0, p1, Loa/t8;->e:Loa/la;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Loa/b5;->j:Ldd/c;

    iget-object v0, p1, Loa/t8;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Loa/b5;->k:Ldd/c;

    iget-object v0, p1, Loa/t8;->g:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Loa/b5;->l:Ldd/c;

    iget-object v0, p1, Loa/t8;->h:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Loa/b5;->m:Ldd/c;

    iget-object v0, p1, Loa/t8;->i:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Loa/b5;->n:Ldd/c;

    iget-object v0, p1, Loa/t8;->j:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Loa/b5;->o:Ldd/c;

    iget-object p1, p1, Loa/t8;->k:Ljava/lang/Integer;

    invoke-interface {p2, p0, p1}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    return-void
.end method
