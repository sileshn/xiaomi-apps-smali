.class Lnet/sf/cglib/proxy/BridgeMethodResolver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder;
    }
.end annotation


# instance fields
.field private final classLoader:Ljava/lang/ClassLoader;

.field private final declToBridge:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/ClassLoader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/sf/cglib/proxy/BridgeMethodResolver;->declToBridge:Ljava/util/Map;

    iput-object p2, p0, Lnet/sf/cglib/proxy/BridgeMethodResolver;->classLoader:Ljava/lang/ClassLoader;

    return-void
.end method


# virtual methods
.method public resolveAll()Ljava/util/Map;
    .locals 8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lnet/sf/cglib/proxy/BridgeMethodResolver;->declToBridge:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    :try_start_0
    iget-object v4, p0, Lnet/sf/cglib/proxy/BridgeMethodResolver;->classLoader:Ljava/lang/ClassLoader;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x2e

    const/16 v7, 0x2f

    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".class"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v4, Lnet/sf/cglib/asm/d;

    invoke-direct {v4, v3}, Lnet/sf/cglib/asm/d;-><init>(Ljava/io/InputStream;)V

    new-instance v5, Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder;

    invoke-direct {v5, v2, v0}, Lnet/sf/cglib/proxy/BridgeMethodResolver$BridgedFinder;-><init>(Ljava/util/Set;Ljava/util/Map;)V

    const/4 v2, 0x0

    new-array v2, v2, [Lnet/sf/cglib/asm/c;

    const/4 v6, 0x6

    invoke-virtual {v4, v5, v2, v6}, Lnet/sf/cglib/asm/d;->a(Lnet/sf/cglib/asm/e;[Lnet/sf/cglib/asm/c;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    throw v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1
    return-object v0
.end method
