.class public final Lpa/c7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/d;


# static fields
.field public static final a:Lpa/c7;

.field public static final b:Ldd/c;

.field public static final c:Ldd/c;

.field public static final d:Ldd/c;

.field public static final e:Ldd/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpa/c7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpa/c7;->a:Lpa/c7;

    new-instance v0, Lpa/e0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpa/e0;-><init>(I)V

    const-class v1, Lpa/i0;

    invoke-static {v1, v0}, Lev/g;->b(Ljava/lang/Class;Lpa/e0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "modelInfo"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpa/c7;->b:Ldd/c;

    new-instance v0, Lpa/e0;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lpa/e0;-><init>(I)V

    invoke-static {v1, v0}, Lev/g;->b(Ljava/lang/Class;Lpa/e0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "initialDownloadConditions"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpa/c7;->c:Ldd/c;

    new-instance v0, Lpa/e0;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lpa/e0;-><init>(I)V

    invoke-static {v1, v0}, Lev/g;->b(Ljava/lang/Class;Lpa/e0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "updateDownloadConditions"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpa/c7;->d:Ldd/c;

    new-instance v0, Lpa/e0;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lpa/e0;-><init>(I)V

    invoke-static {v1, v0}, Lev/g;->b(Ljava/lang/Class;Lpa/e0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "isModelUpdateEnabled"

    invoke-direct {v1, v2, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lpa/c7;->e:Ldd/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lpa/od;

    check-cast p2, Ldd/e;

    sget-object p0, Lpa/c7;->b:Ldd/c;

    iget-object p1, p1, Lpa/od;->a:Lpa/ld;

    invoke-interface {p2, p0, p1}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lpa/c7;->c:Ldd/c;

    const/4 p1, 0x0

    invoke-interface {p2, p0, p1}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lpa/c7;->d:Ldd/c;

    invoke-interface {p2, p0, p1}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lpa/c7;->e:Ldd/c;

    invoke-interface {p2, p0, p1}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    return-void
.end method
