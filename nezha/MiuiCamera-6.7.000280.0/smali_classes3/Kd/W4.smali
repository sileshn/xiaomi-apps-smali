.class public final LKd/W4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf/d;


# static fields
.field public static final a:LKd/W4;

.field public static final b:Lbf/c;

.field public static final c:Lbf/c;

.field public static final d:Lbf/c;

.field public static final e:Lbf/c;

.field public static final f:Lbf/c;

.field public static final g:Lbf/c;

.field public static final h:Lbf/c;

.field public static final i:Lbf/c;

.field public static final j:Lbf/c;

.field public static final k:Lbf/c;

.field public static final l:Lbf/c;

.field public static final m:Lbf/c;

.field public static final n:Lbf/c;

.field public static final o:Lbf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LKd/W4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LKd/W4;->a:LKd/W4;

    new-instance v0, LKd/i0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LKd/i0;-><init>(I)V

    const-class v1, LKd/m0;

    invoke-static {v1, v0}, LFe/f;->c(Ljava/lang/Class;LKd/i0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "appId"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LKd/W4;->b:Lbf/c;

    new-instance v0, LKd/i0;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, LKd/i0;-><init>(I)V

    invoke-static {v1, v0}, LFe/f;->c(Ljava/lang/Class;LKd/i0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "appVersion"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LKd/W4;->c:Lbf/c;

    new-instance v0, LKd/i0;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, LKd/i0;-><init>(I)V

    invoke-static {v1, v0}, LFe/f;->c(Ljava/lang/Class;LKd/i0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "firebaseProjectId"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LKd/W4;->d:Lbf/c;

    new-instance v0, LKd/i0;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, LKd/i0;-><init>(I)V

    invoke-static {v1, v0}, LFe/f;->c(Ljava/lang/Class;LKd/i0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "mlSdkVersion"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LKd/W4;->e:Lbf/c;

    new-instance v0, LKd/i0;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, LKd/i0;-><init>(I)V

    invoke-static {v1, v0}, LFe/f;->c(Ljava/lang/Class;LKd/i0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "tfliteSchemaVersion"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LKd/W4;->f:Lbf/c;

    new-instance v0, LKd/i0;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, LKd/i0;-><init>(I)V

    invoke-static {v1, v0}, LFe/f;->c(Ljava/lang/Class;LKd/i0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "gcmSenderId"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LKd/W4;->g:Lbf/c;

    new-instance v0, LKd/i0;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, LKd/i0;-><init>(I)V

    invoke-static {v1, v0}, LFe/f;->c(Ljava/lang/Class;LKd/i0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "apiKey"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LKd/W4;->h:Lbf/c;

    new-instance v0, LKd/i0;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, LKd/i0;-><init>(I)V

    invoke-static {v1, v0}, LFe/f;->c(Ljava/lang/Class;LKd/i0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "languages"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LKd/W4;->i:Lbf/c;

    new-instance v0, LKd/i0;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, LKd/i0;-><init>(I)V

    invoke-static {v1, v0}, LFe/f;->c(Ljava/lang/Class;LKd/i0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "mlSdkInstanceId"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LKd/W4;->j:Lbf/c;

    new-instance v0, LKd/i0;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, LKd/i0;-><init>(I)V

    invoke-static {v1, v0}, LFe/f;->c(Ljava/lang/Class;LKd/i0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isClearcutClient"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LKd/W4;->k:Lbf/c;

    new-instance v0, LKd/i0;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, LKd/i0;-><init>(I)V

    invoke-static {v1, v0}, LFe/f;->c(Ljava/lang/Class;LKd/i0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isStandaloneMlkit"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LKd/W4;->l:Lbf/c;

    new-instance v0, LKd/i0;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, LKd/i0;-><init>(I)V

    invoke-static {v1, v0}, LFe/f;->c(Ljava/lang/Class;LKd/i0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isJsonLogging"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LKd/W4;->m:Lbf/c;

    new-instance v0, LKd/i0;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, LKd/i0;-><init>(I)V

    invoke-static {v1, v0}, LFe/f;->c(Ljava/lang/Class;LKd/i0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "buildLevel"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LKd/W4;->n:Lbf/c;

    new-instance v0, LKd/i0;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, LKd/i0;-><init>(I)V

    invoke-static {v1, v0}, LFe/f;->c(Ljava/lang/Class;LKd/i0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "optionalModuleVersion"

    invoke-direct {v1, v2, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, LKd/W4;->o:Lbf/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, LKd/c8;

    check-cast p2, Lbf/e;

    iget-object p0, p1, LKd/c8;->a:Ljava/lang/String;

    sget-object v0, LKd/W4;->b:Lbf/c;

    invoke-interface {p2, v0, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LKd/W4;->c:Lbf/c;

    iget-object v0, p1, LKd/c8;->b:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LKd/W4;->d:Lbf/c;

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LKd/W4;->e:Lbf/c;

    iget-object v1, p1, LKd/c8;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v1}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LKd/W4;->f:Lbf/c;

    iget-object v1, p1, LKd/c8;->d:Ljava/lang/String;

    invoke-interface {p2, p0, v1}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LKd/W4;->g:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LKd/W4;->h:Lbf/c;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LKd/W4;->i:Lbf/c;

    iget-object v0, p1, LKd/c8;->e:LKd/a0;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LKd/W4;->j:Lbf/c;

    iget-object v0, p1, LKd/c8;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LKd/W4;->k:Lbf/c;

    iget-object v0, p1, LKd/c8;->g:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LKd/W4;->l:Lbf/c;

    iget-object v0, p1, LKd/c8;->h:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LKd/W4;->m:Lbf/c;

    iget-object v0, p1, LKd/c8;->i:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LKd/W4;->n:Lbf/c;

    iget-object v0, p1, LKd/c8;->j:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LKd/W4;->o:Lbf/c;

    iget-object p1, p1, LKd/c8;->k:Ljava/lang/Integer;

    invoke-interface {p2, p0, p1}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    return-void
.end method
