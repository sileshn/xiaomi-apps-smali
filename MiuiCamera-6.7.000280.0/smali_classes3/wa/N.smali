.class public final Lwa/N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpt/Z;

.field public static final b:Lpt/Z;

.field public static final c:Lpt/Z;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpt/Z;

    const-string v1, "OperatorThread"

    invoke-direct {v0, v1}, Lpt/Z;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwa/N;->a:Lpt/Z;

    new-instance v0, Lpt/Z;

    const-string v1, "PreviewImgThread"

    invoke-direct {v0, v1}, Lpt/Z;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwa/N;->b:Lpt/Z;

    new-instance v0, Lpt/Z;

    const-string v1, "PhotoThread"

    invoke-direct {v0, v1}, Lpt/Z;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwa/N;->c:Lpt/Z;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lwa/N;->d:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lwa/N;->e:Ljava/util/LinkedHashMap;

    new-instance v1, Lwa/z;

    invoke-direct {v1}, Lwa/z;-><init>()V

    const-class v2, Lwa/n;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LKd/m1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LKj/b;->a:LKd/m1;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lxa/c;
    .locals 2

    if-eqz p0, :cond_1

    sget-object v0, Lwa/N;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxa/c;

    if-nez v1, :cond_0

    new-instance v1, Lxa/c;

    invoke-direct {v1, p0}, Lxa/c;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b()Lwa/n;
    .locals 2

    sget-object v0, Lwa/N;->e:Ljava/util/LinkedHashMap;

    const-class v1, Lwa/n;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lwa/r;

    if-eqz v1, :cond_0

    check-cast v0, Lwa/r;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lwa/n;

    return-object v0
.end method
