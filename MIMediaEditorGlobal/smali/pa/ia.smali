.class public final Lpa/ia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/d;


# static fields
.field public static final a:Lpa/ia;

.field public static final b:Ldd/c;

.field public static final c:Ldd/c;

.field public static final d:Ldd/c;

.field public static final e:Ldd/c;

.field public static final f:Ldd/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpa/ia;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpa/ia;->a:Lpa/ia;

    new-instance v0, Lpa/e0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpa/e0;-><init>(I)V

    const-class v1, Lpa/i0;

    invoke-static {v1, v0}, Lev/g;->b(Ljava/lang/Class;Lpa/e0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "durationMs"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpa/ia;->b:Ldd/c;

    new-instance v0, Lpa/e0;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lpa/e0;-><init>(I)V

    invoke-static {v1, v0}, Lev/g;->b(Ljava/lang/Class;Lpa/e0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "handledErrors"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpa/ia;->c:Ldd/c;

    new-instance v0, Lpa/e0;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lpa/e0;-><init>(I)V

    invoke-static {v1, v0}, Lev/g;->b(Ljava/lang/Class;Lpa/e0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "partiallyHandledErrors"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpa/ia;->d:Ldd/c;

    new-instance v0, Lpa/e0;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lpa/e0;-><init>(I)V

    invoke-static {v1, v0}, Lev/g;->b(Ljava/lang/Class;Lpa/e0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "unhandledErrors"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpa/ia;->e:Ldd/c;

    new-instance v0, Lpa/e0;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lpa/e0;-><init>(I)V

    invoke-static {v1, v0}, Lev/g;->b(Ljava/lang/Class;Lpa/e0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "httpResponseCode"

    invoke-direct {v1, v2, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lpa/ia;->f:Ldd/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lpa/ug;

    check-cast p2, Ldd/e;

    sget-object p0, Lpa/ia;->b:Ldd/c;

    iget-object v0, p1, Lpa/ug;->a:Ljava/lang/Long;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lpa/ia;->c:Ldd/c;

    iget-object v0, p1, Lpa/ug;->b:Lpa/c;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lpa/ia;->d:Ldd/c;

    iget-object v0, p1, Lpa/ug;->c:Lpa/c;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lpa/ia;->e:Ldd/c;

    iget-object v0, p1, Lpa/ug;->d:Lpa/c;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lpa/ia;->f:Ldd/c;

    iget-object p1, p1, Lpa/ug;->e:Ljava/lang/Integer;

    invoke-interface {p2, p0, p1}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    return-void
.end method
