.class public final Landroidx/appfunctions/internal/AppSearchAppFunctionReader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appfunctions/internal/AppFunctionReader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appfunctions/internal/AppSearchAppFunctionReader$AppSearchChannelObserver;,
        Landroidx/appfunctions/internal/AppSearchAppFunctionReader$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0001\u0018\u0000 O2\u00020\u0001:\u0002POB\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001d\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ&\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0082@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J4\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00170\u00162\u0006\u0010\u000f\u001a\u00020\u000e2\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u0082@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J+\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001b\u001a\u00020\u001a2\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00170\u001cH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J&\u0010%\u001a\u0004\u0018\u00018\u0000\"\n\u0008\u0000\u0010\"\u0018\u0001*\u00020!2\u0006\u0010$\u001a\u00020#H\u0082\u0008\u00a2\u0006\u0004\u0008%\u0010&J-\u0010(\u001a\u0004\u0018\u00010\'2\u0006\u0010\u001b\u001a\u00020\u001a2\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00170\u0016H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u001f\u0010/\u001a\u00020.2\u0006\u0010+\u001a\u00020*2\u0006\u0010-\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u0019\u00103\u001a\u0004\u0018\u0001022\u0006\u00101\u001a\u00020#H\u0002\u00a2\u0006\u0004\u00083\u00104J\u001f\u00107\u001a\u00020\t2\u0006\u00105\u001a\u00020\t2\u0006\u00106\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u00087\u00108J)\u0010<\u001a\n\u0012\u0004\u0012\u00020;\u0018\u00010\u00122\u0006\u00109\u001a\u00020*2\u0008\u0010:\u001a\u0004\u0018\u000102H\u0002\u00a2\u0006\u0004\u0008<\u0010=J#\u0010?\u001a\u0004\u0018\u00010>2\u0006\u00109\u001a\u00020*2\u0008\u0010:\u001a\u0004\u0018\u000102H\u0002\u00a2\u0006\u0004\u0008?\u0010@J?\u0010A\u001a\u0004\u0018\u00010\u00172\u0006\u00105\u001a\u00020\t2\u0006\u00109\u001a\u00020*2\u0008\u0010:\u001a\u0004\u0018\u0001022\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00170\u0016H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ\u0019\u0010D\u001a\u0004\u0018\u00010C2\u0006\u00109\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010F\u001a\u00020.2\u0006\u00101\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008F\u0010GJ#\u0010I\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u00120H2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008I\u0010JJ\"\u0010K\u001a\u0004\u0018\u00010\'2\u0006\u00106\u001a\u00020\t2\u0006\u00105\u001a\u00020\tH\u0096@\u00a2\u0006\u0004\u0008K\u0010LR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010MR\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010N\u00a8\u0006Q"
    }
    d2 = {
        "Landroidx/appfunctions/internal/AppSearchAppFunctionReader;",
        "Landroidx/appfunctions/internal/AppFunctionReader;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/appfunctions/internal/SchemaAppFunctionInventory;",
        "schemaAppFunctionInventory",
        "<init>",
        "(Landroid/content/Context;Landroidx/appfunctions/internal/SchemaAppFunctionInventory;)V",
        "",
        "",
        "packageNames",
        "Lp/c;",
        "buildObserverSpec",
        "(Ljava/util/Set;)Lp/c;",
        "Ln/s;",
        "session",
        "Landroidx/appfunctions/AppFunctionSearchSpec;",
        "searchFunctionSpec",
        "",
        "Landroidx/appfunctions/metadata/AppFunctionPackageMetadata;",
        "performSearch",
        "(Ln/s;Landroidx/appfunctions/AppFunctionSearchSpec;Lwu/e;)Ljava/lang/Object;",
        "",
        "Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;",
        "searchTopLevelComponent",
        "(Ln/s;Ljava/util/Set;Lwu/e;)Ljava/lang/Object;",
        "Ln/b0;",
        "searchResult",
        "",
        "sharedTopLevelComponentsByPackage",
        "Lru/e0;",
        "extractAppFunctionComponentsMetadataFromSearchResult",
        "(Ln/b0;Ljava/util/Map;)V",
        "",
        "T",
        "Ln/q;",
        "genericDocument",
        "safeCastToDocumentClass",
        "(Ln/q;)Ljava/lang/Object;",
        "Landroidx/appfunctions/metadata/AppFunctionMetadata;",
        "convertSearchResultToAppFunctionMetadata",
        "(Ln/b0;Ljava/util/Map;)Landroidx/appfunctions/metadata/AppFunctionMetadata;",
        "Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;",
        "staticMetadata",
        "Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;",
        "runtimeMetadata",
        "",
        "computeEffectivelyEnabled",
        "(Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;)Z",
        "document",
        "Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;",
        "buildSchemaMetadataFromGdForLegacyIndexer",
        "(Ln/q;)Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;",
        "packageName",
        "functionId",
        "getAppFunctionId",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "appFunctionMetadataDocument",
        "schemaMetadata",
        "Landroidx/appfunctions/metadata/AppFunctionParameterMetadata;",
        "getAppFunctionParameterMetadata",
        "(Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;)Ljava/util/List;",
        "Landroidx/appfunctions/metadata/AppFunctionResponseMetadata;",
        "getAppFunctionResponseMetadata",
        "(Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;)Landroidx/appfunctions/metadata/AppFunctionResponseMetadata;",
        "getAppFunctionComponentsMetadata",
        "(Ljava/lang/String;Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;Ljava/util/Map;)Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;",
        "Landroidx/appfunctions/metadata/AppFunctionDeprecationMetadata;",
        "getAppFunctionDeprecationMetadata",
        "(Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;)Landroidx/appfunctions/metadata/AppFunctionDeprecationMetadata;",
        "isAppFunctionMetadataDocumentFromDynamicIndexer",
        "(Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;)Z",
        "Lkotlinx/coroutines/flow/h;",
        "searchAppFunctions",
        "(Landroidx/appfunctions/AppFunctionSearchSpec;)Lkotlinx/coroutines/flow/h;",
        "getAppFunctionMetadata",
        "(Ljava/lang/String;Ljava/lang/String;Lwu/e;)Ljava/lang/Object;",
        "Landroid/content/Context;",
        "Landroidx/appfunctions/internal/SchemaAppFunctionInventory;",
        "Companion",
        "AppSearchChannelObserver",
        "appfunctions"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final APP_FUNCTIONS_NAMESPACE:Ljava/lang/String; = "app_functions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final APP_FUNCTIONS_RUNTIME_DATABASE_NAME:Ljava/lang/String; = "appfunctions-db"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final APP_FUNCTIONS_RUNTIME_NAMESPACE:Ljava/lang/String; = "app_functions_runtime"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final APP_FUNCTIONS_STATIC_DATABASE_NAME:Ljava/lang/String; = "apps-db"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Landroidx/appfunctions/internal/AppSearchAppFunctionReader$Companion;

.field private static final OBSERVER_DEBOUNCE_MILLIS:J

.field private static final RUNTIME_SEARCH_SPEC:Ln/e0;

.field public static final SYSTEM_PACKAGE_NAME:Ljava/lang/String; = "android"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final context:Landroid/content/Context;

.field private final schemaAppFunctionInventory:Landroidx/appfunctions/internal/SchemaAppFunctionInventory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->Companion:Landroidx/appfunctions/internal/AppSearchAppFunctionReader$Companion;

    sget-object v0, Lpv/b;->b:Lpv/a;

    sget-object v0, Lpv/d;->e:Lpv/d;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lt6/r5;->j(ILpv/d;)J

    move-result-wide v0

    sput-wide v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->OBSERVER_DEBOUNCE_MILLIS:J

    new-instance v0, Ln/d0;

    invoke-direct {v0}, Ln/d0;-><init>()V

    const-string v1, "app_functions_runtime"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln/d0;->b([Ljava/lang/String;)V

    const-class v1, Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln/d0;->a([Ljava/lang/Class;)V

    const-string v1, "android"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln/d0;->c([Ljava/lang/String;)V

    const-string v1, "VERBATIM_SEARCH"

    invoke-virtual {v0, v1}, Ln/d0;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Ln/d0;->d()Ln/e0;

    move-result-object v0

    sput-object v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->RUNTIME_SEARCH_SPEC:Ln/e0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/appfunctions/internal/SchemaAppFunctionInventory;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->context:Landroid/content/Context;

    iput-object p2, p0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->schemaAppFunctionInventory:Landroidx/appfunctions/internal/SchemaAppFunctionInventory;

    return-void
.end method

.method public static synthetic a(Landroidx/appfunctions/internal/AppSearchAppFunctionReader;Ljava/util/LinkedHashMap;Ln/b0;)Lru/e0;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->searchTopLevelComponent$lambda$1(Landroidx/appfunctions/internal/AppSearchAppFunctionReader;Ljava/util/Map;Ln/b0;)Lru/e0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$buildObserverSpec(Landroidx/appfunctions/internal/AppSearchAppFunctionReader;Ljava/util/Set;)Lp/c;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->buildObserverSpec(Ljava/util/Set;)Lp/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCompanion$p()Landroidx/appfunctions/internal/AppSearchAppFunctionReader$Companion;
    .locals 1

    sget-object v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->Companion:Landroidx/appfunctions/internal/AppSearchAppFunctionReader$Companion;

    return-object v0
.end method

.method public static final synthetic access$getContext$p(Landroidx/appfunctions/internal/AppSearchAppFunctionReader;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getOBSERVER_DEBOUNCE_MILLIS$cp()J
    .locals 2

    sget-wide v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->OBSERVER_DEBOUNCE_MILLIS:J

    return-wide v0
.end method

.method public static final synthetic access$getRUNTIME_SEARCH_SPEC$cp()Ln/e0;
    .locals 1

    sget-object v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->RUNTIME_SEARCH_SPEC:Ln/e0;

    return-object v0
.end method

.method public static final synthetic access$performSearch(Landroidx/appfunctions/internal/AppSearchAppFunctionReader;Ln/s;Landroidx/appfunctions/AppFunctionSearchSpec;Lwu/e;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->performSearch(Ln/s;Landroidx/appfunctions/AppFunctionSearchSpec;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$searchTopLevelComponent(Landroidx/appfunctions/internal/AppSearchAppFunctionReader;Ln/s;Ljava/util/Set;Lwu/e;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->searchTopLevelComponent(Ln/s;Ljava/util/Set;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/appfunctions/internal/AppSearchAppFunctionReader;Ljava/util/Map;Ln/b0;)Landroidx/appfunctions/metadata/AppFunctionMetadata;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->performSearch$lambda$0(Landroidx/appfunctions/internal/AppSearchAppFunctionReader;Ljava/util/Map;Ln/b0;)Landroidx/appfunctions/metadata/AppFunctionMetadata;

    move-result-object p0

    return-object p0
.end method

.method private final buildObserverSpec(Ljava/util/Set;)Lp/c;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lp/c;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "AppFunctionStaticMetadata-"

    invoke-static {v2, v1}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "AppFunctionRuntimeMetadata-"

    invoke-static {v3, v1}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "AppFunctionComponentMetadataDocument-"

    invoke-static {v4, v1}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v3, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lsu/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Lp/c;

    invoke-direct {p1, p0}, Lp/c;-><init>(Ljava/util/ArrayList;)V

    return-object p1
.end method

.method private final buildSchemaMetadataFromGdForLegacyIndexer(Ln/q;)Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;
    .locals 5

    const-string p0, "schemaName"

    invoke-virtual {p1, p0}, Ln/q;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "schemaCategory"

    invoke-virtual {p1, v0}, Ln/q;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "schemaVersion"

    invoke-virtual {p1, v1}, Ln/q;->g(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    if-eqz p0, :cond_1

    if-eqz v0, :cond_1

    cmp-long p1, v1, v3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;

    invoke-direct {p1, v0, p0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-object p1

    :cond_1
    :goto_0
    if-nez p0, :cond_2

    if-nez v0, :cond_2

    cmp-long p1, v1, v3

    if-eqz p1, :cond_3

    :cond_2
    const-string p1, "Unexpected state: schemaName="

    const-string v3, ", schemaCategory="

    const-string v4, ", schemaVersion="

    invoke-static {p1, p0, v3, v0, v4}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AppFunctions"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private final computeEffectivelyEnabled(Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;)Z
    .locals 2

    invoke-virtual {p2}, Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;->getEnabled()J

    move-result-wide v0

    long-to-int p0, v0

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown AppFunction state: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;->getEnabled()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return p1

    :cond_2
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;->isEnabledByDefault()Z

    move-result p0

    return p0
.end method

.method private final convertSearchResultToAppFunctionMetadata(Ln/b0;Ljava/util/Map;)Landroidx/appfunctions/metadata/AppFunctionMetadata;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/b0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;",
            ">;)",
            "Landroidx/appfunctions/metadata/AppFunctionMetadata;"
        }
    .end annotation

    move-object/from16 v1, p0

    const-class v2, Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;

    const-string v3, " to "

    const-string v4, "Failed to convert search result "

    const-class v5, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;

    const-string v6, "AppFunctions"

    invoke-virtual/range {p1 .. p1}, Ln/b0;->t()Ln/q;

    move-result-object v0

    const-string v7, "functionId"

    invoke-virtual {v0, v7}, Ln/q;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "Required value was null."

    if-eqz v9, :cond_9

    invoke-virtual/range {p1 .. p1}, Ln/b0;->t()Ln/q;

    move-result-object v7

    const-string v8, "packageName"

    invoke-virtual {v7, v8}, Ln/q;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual/range {p1 .. p1}, Ln/b0;->t()Ln/q;

    move-result-object v7

    const-string v8, "getGenericDocument(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    :try_start_0
    sget-object v0, Ln/m;->c:Ln/m;

    invoke-virtual {v7, v5, v0}, Ln/q;->l(Ljava/lang/Class;Ln/m;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v7, Ln/q;->a:Lt/b;

    iget-object v7, v7, Lt/b;->e:Ljava/lang/String;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, v11

    :goto_0
    move-object v5, v0

    check-cast v5, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;

    if-nez v5, :cond_0

    goto/16 :goto_3

    :cond_0
    move-object/from16 v7, p1

    iget-object v0, v7, Ln/b0;->i:Ljava/util/List;

    const-string v12, "getJoinedResults(...)"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x1

    if-ne v12, v13, :cond_1

    const/4 v12, 0x0

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v11

    :goto_1
    check-cast v0, Ln/b0;

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Runtime metadata not found for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v11

    :cond_2
    invoke-virtual {v0}, Ln/b0;->t()Ln/q;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    sget-object v0, Ln/m;->c:Ln/m;

    invoke-virtual {v12, v2, v0}, Ln/q;->l(Ljava/lang/Class;Ln/m;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v12, Ln/q;->a:Lt/b;

    iget-object v4, v4, Lt/b;->e:Ljava/lang/String;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, v11

    :goto_2
    check-cast v0, Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Ln/b0;->t()Ln/q;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->buildSchemaMetadataFromGdForLegacyIndexer(Ln/q;)Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;

    move-result-object v12

    invoke-direct {v1, v5, v12}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->getAppFunctionParameterMetadata(Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;)Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_4

    goto :goto_3

    :cond_4
    invoke-direct {v1, v5, v12}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->getAppFunctionResponseMetadata(Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;)Landroidx/appfunctions/metadata/AppFunctionResponseMetadata;

    move-result-object v14

    if-nez v14, :cond_5

    goto :goto_3

    :cond_5
    move-object/from16 v2, p2

    invoke-direct {v1, v10, v5, v12, v2}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->getAppFunctionComponentsMetadata(Ljava/lang/String;Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;Ljava/util/Map;)Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;

    move-result-object v15

    if-nez v15, :cond_6

    :goto_3
    return-object v11

    :cond_6
    invoke-direct {v1, v5}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->getAppFunctionDeprecationMetadata(Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;)Landroidx/appfunctions/metadata/AppFunctionDeprecationMetadata;

    move-result-object v17

    new-instance v8, Landroidx/appfunctions/metadata/AppFunctionMetadata;

    invoke-direct {v1, v5, v0}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->computeEffectivelyEnabled(Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;)Z

    move-result v11

    invoke-virtual {v5}, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;->getDescription()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v17}, Landroidx/appfunctions/metadata/AppFunctionMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/appfunctions/metadata/AppFunctionSchemaMetadata;Ljava/util/List;Landroidx/appfunctions/metadata/AppFunctionResponseMetadata;Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;Ljava/lang/String;Landroidx/appfunctions/metadata/AppFunctionDeprecationMetadata;)V

    return-object v8

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final extractAppFunctionComponentsMetadataFromSearchResult(Ln/b0;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/b0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;",
            ">;)V"
        }
    .end annotation

    const-class p0, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument;

    invoke-virtual {p1}, Ln/b0;->t()Ln/q;

    move-result-object v0

    const-string v1, "packageName"

    invoke-virtual {v0, v1}, Ln/q;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ln/b0;->t()Ln/q;

    move-result-object p1

    const-string v1, "getGenericDocument(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Ln/m;->c:Ln/m;

    invoke-virtual {p1, p0, v1}, Ln/q;->l(Ljava/lang/Class;Ln/m;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to convert search result "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Ln/q;->a:Lt/b;

    iget-object p1, p1, Lt/b;->e:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " to "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AppFunctions"

    invoke-static {p1, p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    :goto_0
    check-cast p0, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument;->toAppFunctionComponentsMetadata()Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;->getDataTypes()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final getAppFunctionComponentsMetadata(Ljava/lang/String;Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;Ljava/util/Map;)Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;",
            "Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;",
            ">;)",
            "Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;"
        }
    .end annotation

    invoke-direct {p0, p2}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->isAppFunctionMetadataDocumentFromDynamicIndexer(Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;

    if-nez p0, :cond_0

    new-instance p0, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1, v0}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/f;)V

    :cond_0
    return-object p0

    :cond_1
    if-nez p3, :cond_2

    return-object v0

    :cond_2
    iget-object p0, p0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->schemaAppFunctionInventory:Landroidx/appfunctions/internal/SchemaAppFunctionInventory;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Landroidx/appfunctions/internal/AppFunctionInventory;->getComponentsMetadata()Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method private final getAppFunctionDeprecationMetadata(Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;)Landroidx/appfunctions/metadata/AppFunctionDeprecationMetadata;
    .locals 0

    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;->getDeprecation()Landroidx/appfunctions/metadata/AppFunctionDeprecationMetadataDocument;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/appfunctions/metadata/AppFunctionDeprecationMetadataDocument;->toAppFunctionDeprecationMetadata()Landroidx/appfunctions/metadata/AppFunctionDeprecationMetadata;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getAppFunctionId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getAppFunctionParameterMetadata(Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;",
            "Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;",
            ")",
            "Ljava/util/List<",
            "Landroidx/appfunctions/metadata/AppFunctionParameterMetadata;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->isAppFunctionMetadataDocumentFromDynamicIndexer(Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;->getParameters()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/appfunctions/metadata/AppFunctionParameterMetadataDocument;

    invoke-virtual {p2}, Landroidx/appfunctions/metadata/AppFunctionParameterMetadataDocument;->toAppFunctionParameterMetadata()Landroidx/appfunctions/metadata/AppFunctionParameterMetadata;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    sget-object p0, Lsu/t;->a:Lsu/t;

    return-object p0

    :cond_2
    const/4 p1, 0x0

    if-nez p2, :cond_3

    return-object p1

    :cond_3
    iget-object p0, p0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->schemaAppFunctionInventory:Landroidx/appfunctions/internal/SchemaAppFunctionInventory;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/appfunctions/internal/SchemaAppFunctionInventory;->getSchemaFunctionsMap()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appfunctions/metadata/CompileTimeAppFunctionMetadata;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/appfunctions/metadata/CompileTimeAppFunctionMetadata;->getParameters()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_4
    return-object p1
.end method

.method private final getAppFunctionResponseMetadata(Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;)Landroidx/appfunctions/metadata/AppFunctionResponseMetadata;
    .locals 1

    invoke-direct {p0, p1}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->isAppFunctionMetadataDocumentFromDynamicIndexer(Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;->getResponse()Landroidx/appfunctions/metadata/AppFunctionResponseMetadataDocument;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/appfunctions/metadata/AppFunctionResponseMetadataDocument;->toAppFunctionResponseMetadata()Landroidx/appfunctions/metadata/AppFunctionResponseMetadata;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 p1, 0x0

    if-nez p2, :cond_2

    return-object p1

    :cond_2
    iget-object p0, p0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->schemaAppFunctionInventory:Landroidx/appfunctions/internal/SchemaAppFunctionInventory;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/appfunctions/internal/SchemaAppFunctionInventory;->getSchemaFunctionsMap()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appfunctions/metadata/CompileTimeAppFunctionMetadata;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/appfunctions/metadata/CompileTimeAppFunctionMetadata;->getResponse()Landroidx/appfunctions/metadata/AppFunctionResponseMetadata;

    move-result-object p0

    return-object p0

    :cond_3
    return-object p1
.end method

.method private final isAppFunctionMetadataDocumentFromDynamicIndexer(Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;)Z
    .locals 0

    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;->getResponse()Landroidx/appfunctions/metadata/AppFunctionResponseMetadataDocument;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final performSearch(Ln/s;Landroidx/appfunctions/AppFunctionSearchSpec;Lwu/e;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/s;",
            "Landroidx/appfunctions/AppFunctionSearchSpec;",
            "Lwu/e<",
            "-",
            "Ljava/util/List<",
            "Landroidx/appfunctions/metadata/AppFunctionPackageMetadata;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$performSearch$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$performSearch$1;

    iget v1, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$performSearch$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$performSearch$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$performSearch$1;

    invoke-direct {v0, p0, p3}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$performSearch$1;-><init>(Landroidx/appfunctions/internal/AppSearchAppFunctionReader;Lwu/e;)V

    :goto_0
    iget-object p3, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$performSearch$1;->result:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$performSearch$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$performSearch$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ln/e0;

    iget-object p2, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$performSearch$1;->L$1:Ljava/lang/Object;

    check-cast p2, Landroidx/appfunctions/AppFunctionSearchSpec;

    iget-object v2, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$performSearch$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ln/s;

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v7, p3

    move-object p3, p1

    move-object p1, v2

    move-object v2, v7

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p3, Ln/t;

    sget-object p3, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->RUNTIME_SEARCH_SPEC:Ln/e0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ln/u;

    invoke-direct {v2, p3}, Ln/u;-><init>(Ln/e0;)V

    new-instance p3, Ln/d0;

    invoke-direct {p3}, Ln/d0;-><init>()V

    const-string v5, "app_functions"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3, v5}, Ln/d0;->b([Ljava/lang/String;)V

    const-class v5, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p3, v5}, Ln/d0;->a([Ljava/lang/Class;)V

    const-string v5, "android"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3, v5}, Ln/d0;->c([Ljava/lang/String;)V

    invoke-virtual {p3}, Ln/d0;->f()V

    iput-object v2, p3, Ln/d0;->o:Ln/u;

    const-string v2, "VERBATIM_SEARCH"

    invoke-virtual {p3, v2}, Ln/d0;->e(Ljava/lang/String;)V

    const-string v2, "NUMERIC_SEARCH"

    invoke-virtual {p3, v2}, Ln/d0;->e(Ljava/lang/String;)V

    const-string v2, "LIST_FILTER_QUERY_LANGUAGE"

    invoke-virtual {p3, v2}, Ln/d0;->e(Ljava/lang/String;)V

    invoke-virtual {p3}, Ln/d0;->d()Ln/e0;

    move-result-object p3

    invoke-virtual {p2}, Landroidx/appfunctions/AppFunctionSearchSpec;->getPackageNames()Ljava/util/Set;

    move-result-object v2

    iput-object p1, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$performSearch$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$performSearch$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$performSearch$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$performSearch$1;->label:I

    invoke-direct {p0, p1, v2, v0}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->searchTopLevelComponent(Ln/s;Ljava/util/Set;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v2, Ljava/util/Map;

    invoke-virtual {p2}, Landroidx/appfunctions/AppFunctionSearchSpec;->toStaticMetadataAppSearchQuery$appfunctions()Ljava/lang/String;

    move-result-object p2

    check-cast p1, Lq/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Lq/d;->a:Landroid/app/appsearch/GlobalSearchSession;

    iget-object v5, p1, Lq/d;->c:Landroid/content/Context;

    invoke-static {v5, p3}, Lt6/t6;->c(Landroid/content/Context;Ln/e0;)Landroid/app/appsearch/SearchSpec;

    move-result-object v6

    invoke-static {v4, p2, v6}, Lcom/android/noteasr/service/a;->g(Landroid/app/appsearch/GlobalSearchSession;Ljava/lang/String;Landroid/app/appsearch/SearchSpec;)Landroid/app/appsearch/SearchResults;

    move-result-object p2

    new-instance v4, Lq/g;

    iget-object p1, p1, Lq/d;->b:Landroidx/appfunctions/internal/c;

    invoke-direct {v4, p2, p3, p1, v5}, Lq/g;-><init>(Landroid/app/appsearch/SearchResults;Ln/e0;Landroidx/appfunctions/internal/c;Landroid/content/Context;)V

    new-instance p1, Landroidx/appfunctions/e;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0, v2}, Landroidx/appfunctions/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    iput-object p0, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$performSearch$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$performSearch$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$performSearch$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$performSearch$1;->label:I

    invoke-static {v4, p1, v0}, Landroidx/appfunctions/internal/AppSearchUtilsKt;->readAll(Ln/c0;Lgv/l;Lwu/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lsu/n;->E(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Landroidx/appfunctions/metadata/AppFunctionMetadata;

    invoke-virtual {p3}, Landroidx/appfunctions/metadata/AppFunctionMetadata;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    new-instance v0, Landroidx/appfunctions/metadata/AppFunctionPackageMetadata;

    invoke-direct {v0, p3, p2}, Landroidx/appfunctions/metadata/AppFunctionPackageMetadata;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    return-object p0
.end method

.method private static final performSearch$lambda$0(Landroidx/appfunctions/internal/AppSearchAppFunctionReader;Ljava/util/Map;Ln/b0;)Landroidx/appfunctions/metadata/AppFunctionMetadata;
    .locals 1

    const-string v0, "searchResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p1}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->convertSearchResultToAppFunctionMetadata(Ln/b0;Ljava/util/Map;)Landroidx/appfunctions/metadata/AppFunctionMetadata;

    move-result-object p0

    return-object p0
.end method

.method private final safeCastToDocumentClass(Ln/q;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ln/q;",
            ")TT;"
        }
    .end annotation

    const/4 p0, 0x0

    :try_start_0
    invoke-static {}, Lkotlin/jvm/internal/l;->m()V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p1, p1, Ln/q;->a:Lt/b;

    iget-object p1, p1, Lt/b;->e:Ljava/lang/String;

    invoke-static {}, Lkotlin/jvm/internal/l;->m()V

    throw p0
.end method

.method private final searchTopLevelComponent(Ln/s;Ljava/util/Set;Lwu/e;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/s;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lwu/e<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchTopLevelComponent$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchTopLevelComponent$1;

    iget v1, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchTopLevelComponent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchTopLevelComponent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchTopLevelComponent$1;

    invoke-direct {v0, p0, p3}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchTopLevelComponent$1;-><init>(Landroidx/appfunctions/internal/AppSearchAppFunctionReader;Lwu/e;)V

    :goto_0
    iget-object p3, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchTopLevelComponent$1;->result:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchTopLevelComponent$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchTopLevelComponent$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p3, Ln/d0;

    invoke-direct {p3}, Ln/d0;-><init>()V

    const-string v2, "app_functions"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ln/d0;->b([Ljava/lang/String;)V

    if-nez p2, :cond_3

    sget-object p2, Lsu/v;->a:Lsu/v;

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "AppFunctionComponentMetadataDocument-"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v2}, Lsu/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p3}, Ln/d0;->f()V

    iget-object p2, p3, Ln/d0;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string p2, "android"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ln/d0;->c([Ljava/lang/String;)V

    const-string p2, "VERBATIM_SEARCH"

    invoke-virtual {p3, p2}, Ln/d0;->e(Ljava/lang/String;)V

    const-string p2, "NUMERIC_SEARCH"

    invoke-virtual {p3, p2}, Ln/d0;->e(Ljava/lang/String;)V

    const-string p2, "LIST_FILTER_QUERY_LANGUAGE"

    invoke-virtual {p3, p2}, Ln/d0;->e(Ljava/lang/String;)V

    invoke-virtual {p3}, Ln/d0;->d()Ln/e0;

    move-result-object p2

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Lq/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lq/d;->a:Landroid/app/appsearch/GlobalSearchSession;

    iget-object v4, p1, Lq/d;->c:Landroid/content/Context;

    invoke-static {v4, p2}, Lt6/t6;->c(Landroid/content/Context;Ln/e0;)Landroid/app/appsearch/SearchSpec;

    move-result-object v5

    const-string v6, ""

    invoke-static {v2, v6, v5}, Lcom/android/noteasr/service/a;->g(Landroid/app/appsearch/GlobalSearchSession;Ljava/lang/String;Landroid/app/appsearch/SearchSpec;)Landroid/app/appsearch/SearchResults;

    move-result-object v2

    new-instance v5, Lq/g;

    iget-object p1, p1, Lq/d;->b:Landroidx/appfunctions/internal/c;

    invoke-direct {v5, v2, p2, p1, v4}, Lq/g;-><init>(Landroid/app/appsearch/SearchResults;Ln/e0;Landroidx/appfunctions/internal/c;Landroid/content/Context;)V

    new-instance p1, Landroidx/appfunctions/e;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0, p3}, Landroidx/appfunctions/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchTopLevelComponent$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchTopLevelComponent$1;->label:I

    invoke-static {v5, p1, v0}, Landroidx/appfunctions/internal/AppSearchUtilsKt;->readAll(Ln/c0;Lgv/l;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    return-object p3
.end method

.method private static final searchTopLevelComponent$lambda$1(Landroidx/appfunctions/internal/AppSearchAppFunctionReader;Ljava/util/Map;Ln/b0;)Lru/e0;
    .locals 1

    const-string v0, "searchResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p1}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->extractAppFunctionComponentsMetadataFromSearchResult(Ln/b0;Ljava/util/Map;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method


# virtual methods
.method public getAppFunctionMetadata(Ljava/lang/String;Ljava/lang/String;Lwu/e;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lwu/e<",
            "-",
            "Landroidx/appfunctions/metadata/AppFunctionMetadata;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    const-class v2, Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;

    const-string v3, " to "

    const-string v4, "Failed to convert search result "

    const-string v5, "AppFunctions"

    const-class v6, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;

    instance-of v7, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;

    if-eqz v7, :cond_0

    move-object v7, v0

    check-cast v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;

    iget v8, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->label:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;

    invoke-direct {v7, v1, v0}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;-><init>(Landroidx/appfunctions/internal/AppSearchAppFunctionReader;Lwu/e;)V

    :goto_0
    iget-object v0, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->result:Ljava/lang/Object;

    sget-object v8, Lxu/a;->a:Lxu/a;

    iget v9, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->label:I

    const/4 v10, 0x1

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    if-eqz v9, :cond_5

    if-eq v9, v10, :cond_4

    if-eq v9, v13, :cond_3

    if-eq v9, v12, :cond_2

    if-ne v9, v11, :cond_1

    iget-object v2, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$10:Ljava/lang/Object;

    check-cast v2, Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;

    iget-object v3, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$9:Ljava/lang/Object;

    check-cast v3, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;

    iget-object v4, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$8:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$7:Ljava/lang/Object;

    check-cast v5, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;

    iget-object v6, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$6:Ljava/lang/Object;

    check-cast v6, Landroidx/appfunctions/metadata/AppFunctionResponseMetadata;

    iget-object v8, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$4:Ljava/lang/Object;

    check-cast v9, Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;

    iget-object v10, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$3:Ljava/lang/Object;

    check-cast v10, Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;

    iget-object v11, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$2:Ljava/lang/Object;

    check-cast v11, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;

    iget-object v12, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v7, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 p3, v11

    move-object v11, v8

    move-object/from16 v8, p3

    move-object v13, v12

    const/16 p3, 0x0

    move-object v12, v6

    move-object v6, v10

    move-object v10, v9

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v9, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ln/a;

    iget-object v10, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v12, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ln/s;

    iget-object v13, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v15, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    const/16 p3, 0x0

    goto/16 :goto_3

    :cond_3
    iget-object v9, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ln/s;

    iget-object v13, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v15, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    const/16 p3, 0x0

    goto/16 :goto_2

    :cond_4
    iget-object v9, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v15, v9

    move-object v9, v10

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v0, v1, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->context:Landroid/content/Context;

    move-object/from16 v9, p1

    iput-object v9, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$0:Ljava/lang/Object;

    move-object/from16 v15, p2

    iput-object v15, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$1:Ljava/lang/Object;

    iput v10, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->label:I

    invoke-static {v0, v7}, Landroidx/appfunctions/internal/AppSearchUtilsKt;->createSearchSession(Landroid/content/Context;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_1
    check-cast v0, Ln/s;

    invoke-direct {v1, v15, v9}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->getAppFunctionId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 p3, 0x0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v12, Ln/r;

    const-string v13, "app_functions"

    invoke-direct {v12, v13, v14, v11}, Ln/r;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Landroid/os/Bundle;)V

    check-cast v0, Lq/d;

    const-string v11, "apps-db"

    invoke-virtual {v0, v11, v12}, Lq/d;->e(Ljava/lang/String;Ln/r;)Lc0/i;

    move-result-object v11

    iput-object v9, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$0:Ljava/lang/Object;

    iput-object v15, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$1:Ljava/lang/Object;

    iput-object v0, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$2:Ljava/lang/Object;

    iput-object v10, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$3:Ljava/lang/Object;

    const/4 v12, 0x2

    iput v12, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->label:I

    invoke-static {v11, v7}, Lt6/o5;->a(Lc0/i;Lyu/c;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object v13, v15

    move-object v15, v9

    move-object v9, v10

    move-object v10, v0

    move-object v0, v11

    :goto_2
    check-cast v0, Ln/a;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v14, Ln/r;

    move-object/from16 p1, v10

    const-string v10, "app_functions_runtime"

    invoke-direct {v14, v10, v11, v12}, Ln/r;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Landroid/os/Bundle;)V

    move-object/from16 v12, p1

    check-cast v12, Lq/d;

    const-string v10, "appfunctions-db"

    invoke-virtual {v12, v10, v14}, Lq/d;->e(Ljava/lang/String;Ln/r;)Lc0/i;

    move-result-object v10

    iput-object v15, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$0:Ljava/lang/Object;

    iput-object v13, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$1:Ljava/lang/Object;

    iput-object v12, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$2:Ljava/lang/Object;

    iput-object v9, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$3:Ljava/lang/Object;

    iput-object v0, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$4:Ljava/lang/Object;

    const/4 v11, 0x3

    iput v11, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->label:I

    invoke-static {v10, v7}, Lt6/o5;->a(Lc0/i;Lyu/c;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object/from16 v18, v9

    move-object v9, v0

    move-object v0, v10

    move-object/from16 v10, v18

    :goto_3
    check-cast v0, Ln/a;

    iget-object v9, v9, Ln/a;->a:La0/f;

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln/q;

    const-string v11, " is not available under "

    const-string v14, "Function "

    if-eqz v9, :cond_10

    iget-object v0, v0, Ln/a;->a:La0/f;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ln/q;

    if-eqz v10, :cond_f

    :try_start_0
    sget-object v0, Ln/m;->c:Ln/m;

    invoke-virtual {v9, v6, v0}, Ln/q;->l(Ljava/lang/Class;Ln/m;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v14, v9, Ln/q;->a:Lt/b;

    iget-object v14, v14, Lt/b;->e:Ljava/lang/String;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object/from16 v0, p3

    :goto_4
    move-object v6, v0

    check-cast v6, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;

    if-nez v6, :cond_9

    goto/16 :goto_8

    :cond_9
    :try_start_1
    sget-object v0, Ln/m;->c:Ln/m;

    invoke-virtual {v10, v2, v0}, Ln/q;->l(Ljava/lang/Class;Ln/m;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v10, Ln/q;->a:Lt/b;

    iget-object v4, v4, Lt/b;->e:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object/from16 v0, p3

    :goto_5
    move-object v10, v0

    check-cast v10, Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;

    if-nez v10, :cond_a

    goto :goto_8

    :cond_a
    invoke-direct {v1, v9}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->buildSchemaMetadataFromGdForLegacyIndexer(Ln/q;)Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;

    move-result-object v2

    invoke-direct {v1, v6, v2}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->getAppFunctionParameterMetadata(Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_8

    :cond_b
    invoke-direct {v1, v6, v2}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->getAppFunctionResponseMetadata(Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;)Landroidx/appfunctions/metadata/AppFunctionResponseMetadata;

    move-result-object v3

    if-nez v3, :cond_c

    goto :goto_8

    :cond_c
    invoke-static {v13}, Lu/a;->k(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iput-object v15, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$0:Ljava/lang/Object;

    iput-object v13, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$1:Ljava/lang/Object;

    iput-object v6, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$2:Ljava/lang/Object;

    iput-object v10, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$3:Ljava/lang/Object;

    iput-object v2, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$4:Ljava/lang/Object;

    iput-object v0, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$5:Ljava/lang/Object;

    iput-object v3, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$6:Ljava/lang/Object;

    iput-object v1, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$7:Ljava/lang/Object;

    iput-object v13, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$8:Ljava/lang/Object;

    iput-object v6, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$9:Ljava/lang/Object;

    iput-object v2, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->L$10:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v7, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$getAppFunctionMetadata$1;->label:I

    invoke-direct {v1, v12, v4, v7}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->searchTopLevelComponent(Ln/s;Ljava/util/Set;Lwu/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_d

    :goto_6
    return-object v8

    :cond_d
    move-object v11, v0

    move-object v5, v1

    move-object v12, v3

    move-object v0, v4

    move-object v3, v6

    move-object v8, v3

    move-object v6, v10

    move-object v4, v13

    move-object v7, v15

    move-object v10, v2

    :goto_7
    check-cast v0, Ljava/util/Map;

    invoke-direct {v5, v4, v3, v2, v0}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->getAppFunctionComponentsMetadata(Ljava/lang/String;Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;Landroidx/appfunctions/metadata/AppFunctionSchemaMetadata;Ljava/util/Map;)Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;

    move-result-object v0

    if-nez v0, :cond_e

    :goto_8
    return-object p3

    :cond_e
    new-instance v2, Landroidx/appfunctions/metadata/AppFunctionMetadata;

    invoke-direct {v1, v8, v6}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->computeEffectivelyEnabled(Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;)Z

    move-result v9

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x180

    const/16 v17, 0x0

    move-object v6, v2

    move-object v8, v13

    move-object v13, v0

    invoke-direct/range {v6 .. v17}, Landroidx/appfunctions/metadata/AppFunctionMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/appfunctions/metadata/AppFunctionSchemaMetadata;Ljava/util/List;Landroidx/appfunctions/metadata/AppFunctionResponseMetadata;Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;Ljava/lang/String;Landroidx/appfunctions/metadata/AppFunctionDeprecationMetadata;ILkotlin/jvm/internal/f;)V

    return-object v6

    :cond_f
    new-instance v0, Landroidx/appfunctions/AppFunctionFunctionNotFoundException;

    invoke-static {v14, v15, v11, v13}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/appfunctions/AppFunctionFunctionNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Landroidx/appfunctions/AppFunctionFunctionNotFoundException;

    invoke-static {v14, v15, v11, v13}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/appfunctions/AppFunctionFunctionNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public searchAppFunctions(Landroidx/appfunctions/AppFunctionSearchSpec;)Lkotlinx/coroutines/flow/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appfunctions/AppFunctionSearchSpec;",
            ")",
            "Lkotlinx/coroutines/flow/h;"
        }
    .end annotation

    const-string v0, "searchFunctionSpec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/appfunctions/AppFunctionSearchSpec;->getPackageNames()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    new-instance p0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$1;

    invoke-direct {p0, v1}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$1;-><init>(Lwu/e;)V

    new-instance p1, Lcom/miui/notes/notesui/feature/note/data/f;

    invoke-direct {p1, p0}, Lcom/miui/notes/notesui/feature/note/data/f;-><init>(Lgv/p;)V

    return-object p1

    :cond_0
    new-instance v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;

    invoke-direct {v0, p0, p1, v1}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;-><init>(Landroidx/appfunctions/internal/AppSearchAppFunctionReader;Landroidx/appfunctions/AppFunctionSearchSpec;Lwu/e;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/c1;->g(Lgv/p;)Lkotlinx/coroutines/flow/c;

    move-result-object p0

    return-object p0
.end method
