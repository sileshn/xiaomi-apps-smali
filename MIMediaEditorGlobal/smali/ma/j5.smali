.class public final Lma/j5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/d;


# static fields
.field public static final a:Lma/j5;

.field public static final b:Ldd/c;

.field public static final c:Ldd/c;

.field public static final d:Ldd/c;

.field public static final e:Ldd/c;

.field public static final f:Ldd/c;

.field public static final g:Ldd/c;

.field public static final h:Ldd/c;

.field public static final i:Ldd/c;

.field public static final j:Ldd/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lma/j5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lma/j5;->a:Lma/j5;

    new-instance v0, Lma/o;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lma/o;-><init>(I)V

    const-class v1, Lma/s;

    invoke-static {v1, v0}, Lma/u;->a(Ljava/lang/Class;Lma/o;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "name"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lma/j5;->b:Ldd/c;

    new-instance v0, Lma/o;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lma/o;-><init>(I)V

    invoke-static {v1, v0}, Lma/u;->a(Ljava/lang/Class;Lma/o;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "version"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lma/j5;->c:Ldd/c;

    new-instance v0, Lma/o;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lma/o;-><init>(I)V

    invoke-static {v1, v0}, Lma/u;->a(Ljava/lang/Class;Lma/o;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "source"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lma/j5;->d:Ldd/c;

    new-instance v0, Lma/o;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lma/o;-><init>(I)V

    invoke-static {v1, v0}, Lma/u;->a(Ljava/lang/Class;Lma/o;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "uri"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lma/j5;->e:Ldd/c;

    new-instance v0, Lma/o;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lma/o;-><init>(I)V

    invoke-static {v1, v0}, Lma/u;->a(Ljava/lang/Class;Lma/o;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "hash"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lma/j5;->f:Ldd/c;

    new-instance v0, Lma/o;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lma/o;-><init>(I)V

    invoke-static {v1, v0}, Lma/u;->a(Ljava/lang/Class;Lma/o;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "modelType"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lma/j5;->g:Ldd/c;

    new-instance v0, Lma/o;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lma/o;-><init>(I)V

    invoke-static {v1, v0}, Lma/u;->a(Ljava/lang/Class;Lma/o;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "size"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lma/j5;->h:Ldd/c;

    new-instance v0, Lma/o;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lma/o;-><init>(I)V

    invoke-static {v1, v0}, Lma/u;->a(Ljava/lang/Class;Lma/o;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "hasLabelMap"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lma/j5;->i:Ldd/c;

    new-instance v0, Lma/o;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lma/o;-><init>(I)V

    invoke-static {v1, v0}, Lma/u;->a(Ljava/lang/Class;Lma/o;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "isManifestModel"

    invoke-direct {v1, v2, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lma/j5;->j:Ldd/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lma/qb;

    check-cast p2, Ldd/e;

    sget-object p0, Lma/j5;->b:Ldd/c;

    iget-object v0, p1, Lma/qb;->a:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lma/j5;->c:Ldd/c;

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lma/j5;->d:Ldd/c;

    iget-object v1, p1, Lma/qb;->b:Lma/pb;

    invoke-interface {p2, p0, v1}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lma/j5;->e:Ldd/c;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lma/j5;->f:Ldd/c;

    iget-object v1, p1, Lma/qb;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v1}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lma/j5;->g:Ldd/c;

    iget-object p1, p1, Lma/qb;->d:Lma/ob;

    invoke-interface {p2, p0, p1}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lma/j5;->h:Ldd/c;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lma/j5;->i:Ldd/c;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lma/j5;->j:Ldd/c;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    return-void
.end method
