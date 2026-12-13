.class public final Lpa/sa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/d;


# static fields
.field public static final a:Lpa/sa;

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

    new-instance v0, Lpa/sa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpa/sa;->a:Lpa/sa;

    new-instance v0, Lpa/e0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpa/e0;-><init>(I)V

    const-class v1, Lpa/i0;

    invoke-static {v1, v0}, Lev/g;->b(Ljava/lang/Class;Lpa/e0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "appId"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpa/sa;->b:Ldd/c;

    new-instance v0, Lpa/e0;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lpa/e0;-><init>(I)V

    invoke-static {v1, v0}, Lev/g;->b(Ljava/lang/Class;Lpa/e0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "appVersion"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpa/sa;->c:Ldd/c;

    new-instance v0, Lpa/e0;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lpa/e0;-><init>(I)V

    invoke-static {v1, v0}, Lev/g;->b(Ljava/lang/Class;Lpa/e0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "firebaseProjectId"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpa/sa;->d:Ldd/c;

    new-instance v0, Lpa/e0;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lpa/e0;-><init>(I)V

    invoke-static {v1, v0}, Lev/g;->b(Ljava/lang/Class;Lpa/e0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "mlSdkVersion"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpa/sa;->e:Ldd/c;

    new-instance v0, Lpa/e0;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lpa/e0;-><init>(I)V

    invoke-static {v1, v0}, Lev/g;->b(Ljava/lang/Class;Lpa/e0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "tfliteSchemaVersion"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpa/sa;->f:Ldd/c;

    new-instance v0, Lpa/e0;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lpa/e0;-><init>(I)V

    invoke-static {v1, v0}, Lev/g;->b(Ljava/lang/Class;Lpa/e0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "gcmSenderId"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpa/sa;->g:Ldd/c;

    new-instance v0, Lpa/e0;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lpa/e0;-><init>(I)V

    invoke-static {v1, v0}, Lev/g;->b(Ljava/lang/Class;Lpa/e0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "apiKey"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpa/sa;->h:Ldd/c;

    new-instance v0, Lpa/e0;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lpa/e0;-><init>(I)V

    invoke-static {v1, v0}, Lev/g;->b(Ljava/lang/Class;Lpa/e0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "languages"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpa/sa;->i:Ldd/c;

    new-instance v0, Lpa/e0;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lpa/e0;-><init>(I)V

    invoke-static {v1, v0}, Lev/g;->b(Ljava/lang/Class;Lpa/e0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "mlSdkInstanceId"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpa/sa;->j:Ldd/c;

    new-instance v0, Lpa/e0;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lpa/e0;-><init>(I)V

    invoke-static {v1, v0}, Lev/g;->b(Ljava/lang/Class;Lpa/e0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isClearcutClient"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpa/sa;->k:Ldd/c;

    new-instance v0, Lpa/e0;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lpa/e0;-><init>(I)V

    invoke-static {v1, v0}, Lev/g;->b(Ljava/lang/Class;Lpa/e0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isStandaloneMlkit"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpa/sa;->l:Ldd/c;

    new-instance v0, Lpa/e0;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lpa/e0;-><init>(I)V

    invoke-static {v1, v0}, Lev/g;->b(Ljava/lang/Class;Lpa/e0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isJsonLogging"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpa/sa;->m:Ldd/c;

    new-instance v0, Lpa/e0;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Lpa/e0;-><init>(I)V

    invoke-static {v1, v0}, Lev/g;->b(Ljava/lang/Class;Lpa/e0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "buildLevel"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpa/sa;->n:Ldd/c;

    new-instance v0, Lpa/e0;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lpa/e0;-><init>(I)V

    invoke-static {v1, v0}, Lev/g;->b(Ljava/lang/Class;Lpa/e0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "optionalModuleVersion"

    invoke-direct {v1, v2, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lpa/sa;->o:Ldd/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lpa/fh;

    check-cast p2, Ldd/e;

    sget-object p0, Lpa/sa;->b:Ldd/c;

    iget-object v0, p1, Lpa/fh;->a:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lpa/sa;->c:Ldd/c;

    iget-object v0, p1, Lpa/fh;->b:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lpa/sa;->d:Ldd/c;

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lpa/sa;->e:Ldd/c;

    iget-object v1, p1, Lpa/fh;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v1}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lpa/sa;->f:Ldd/c;

    iget-object v1, p1, Lpa/fh;->d:Ljava/lang/String;

    invoke-interface {p2, p0, v1}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lpa/sa;->g:Ldd/c;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lpa/sa;->h:Ldd/c;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lpa/sa;->i:Ldd/c;

    iget-object v0, p1, Lpa/fh;->e:Lpa/c;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lpa/sa;->j:Ldd/c;

    iget-object v0, p1, Lpa/fh;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lpa/sa;->k:Ldd/c;

    iget-object v0, p1, Lpa/fh;->g:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lpa/sa;->l:Ldd/c;

    iget-object v0, p1, Lpa/fh;->h:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lpa/sa;->m:Ldd/c;

    iget-object v0, p1, Lpa/fh;->i:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lpa/sa;->n:Ldd/c;

    iget-object v0, p1, Lpa/fh;->j:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lpa/sa;->o:Ldd/c;

    iget-object p1, p1, Lpa/fh;->k:Ljava/lang/Integer;

    invoke-interface {p2, p0, p1}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    return-void
.end method
