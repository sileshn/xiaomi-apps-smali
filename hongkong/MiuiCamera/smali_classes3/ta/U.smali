.class public final Lta/U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lct/d0;

.field public static final b:Lct/d0;

.field public static final c:Lct/d0;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lct/d0;

    const-string v1, "OperatorThread"

    invoke-direct {v0, v1}, Lct/d0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lta/U;->a:Lct/d0;

    new-instance v0, Lct/d0;

    const-string v1, "PreviewImgThread"

    invoke-direct {v0, v1}, Lct/d0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lta/U;->b:Lct/d0;

    new-instance v0, Lct/d0;

    const-string v1, "PhotoThread"

    invoke-direct {v0, v1}, Lct/d0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lta/U;->c:Lct/d0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lta/U;->d:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lta/U;->e:Ljava/util/LinkedHashMap;

    new-instance v1, Lta/A;

    invoke-direct {v1}, Lta/A;-><init>()V

    const-class v2, Lta/n;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LL1/H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzj/b;->a:LL1/H;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lua/c;
    .locals 2

    if-eqz p0, :cond_1

    sget-object v0, Lta/U;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua/c;

    if-nez v1, :cond_0

    new-instance v1, Lua/c;

    invoke-direct {v1, p0}, Lua/c;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b()Lta/n;
    .locals 2

    sget-object v0, Lta/U;->e:Ljava/util/LinkedHashMap;

    const-class v1, Lta/n;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lta/r;

    if-eqz v1, :cond_0

    check-cast v0, Lta/r;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lta/n;

    return-object v0
.end method
