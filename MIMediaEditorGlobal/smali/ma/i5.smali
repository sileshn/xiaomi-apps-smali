.class public final Lma/i5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/d;


# static fields
.field public static final a:Lma/i5;

.field public static final b:Ldd/c;

.field public static final c:Ldd/c;

.field public static final d:Ldd/c;

.field public static final e:Ldd/c;

.field public static final f:Ldd/c;

.field public static final g:Ldd/c;

.field public static final h:Ldd/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lma/i5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lma/i5;->a:Lma/i5;

    new-instance v0, Lma/o;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lma/o;-><init>(I)V

    const-class v1, Lma/s;

    invoke-static {v1, v0}, Lma/u;->a(Ljava/lang/Class;Lma/o;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "options"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lma/i5;->b:Ldd/c;

    new-instance v0, Lma/o;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lma/o;-><init>(I)V

    invoke-static {v1, v0}, Lma/u;->a(Ljava/lang/Class;Lma/o;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "roughDownloadDurationMs"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lma/i5;->c:Ldd/c;

    new-instance v0, Lma/o;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lma/o;-><init>(I)V

    invoke-static {v1, v0}, Lma/u;->a(Ljava/lang/Class;Lma/o;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "errorCode"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lma/i5;->d:Ldd/c;

    new-instance v0, Lma/o;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lma/o;-><init>(I)V

    invoke-static {v1, v0}, Lma/u;->a(Ljava/lang/Class;Lma/o;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "exactDownloadDurationMs"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lma/i5;->e:Ldd/c;

    new-instance v0, Lma/o;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lma/o;-><init>(I)V

    invoke-static {v1, v0}, Lma/u;->a(Ljava/lang/Class;Lma/o;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "downloadStatus"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lma/i5;->f:Ldd/c;

    new-instance v0, Lma/o;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lma/o;-><init>(I)V

    invoke-static {v1, v0}, Lma/u;->a(Ljava/lang/Class;Lma/o;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "downloadFailureStatus"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lma/i5;->g:Ldd/c;

    new-instance v0, Lma/o;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lma/o;-><init>(I)V

    invoke-static {v1, v0}, Lma/u;->a(Ljava/lang/Class;Lma/o;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "mddDownloadErrorCodes"

    invoke-direct {v1, v2, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lma/i5;->h:Ldd/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lma/mb;

    check-cast p2, Ldd/e;

    sget-object p0, Lma/i5;->b:Ldd/c;

    iget-object v0, p1, Lma/mb;->a:Lma/sb;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lma/i5;->c:Ldd/c;

    iget-object v0, p1, Lma/mb;->b:Ljava/lang/Long;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lma/i5;->d:Ldd/c;

    iget-object v0, p1, Lma/mb;->c:Lma/hb;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lma/i5;->e:Ldd/c;

    iget-object v0, p1, Lma/mb;->d:Ljava/lang/Long;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lma/i5;->f:Ldd/c;

    iget-object v0, p1, Lma/mb;->e:Lma/lb;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lma/i5;->g:Ldd/c;

    iget-object p1, p1, Lma/mb;->f:Ljava/lang/Long;

    invoke-interface {p2, p0, p1}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lma/i5;->h:Ldd/c;

    const/4 p1, 0x0

    invoke-interface {p2, p0, p1}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    return-void
.end method
