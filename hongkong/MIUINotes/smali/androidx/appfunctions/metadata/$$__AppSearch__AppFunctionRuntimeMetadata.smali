.class public final Landroidx/appfunctions/metadata/$$__AppSearch__AppFunctionRuntimeMetadata;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ln/k;"
    }
.end annotation


# static fields
.field public static final SCHEMA_NAME:Ljava/lang/String; = "AppFunctionRuntimeMetadata"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fromGenericDocument(Ln/q;Ln/m;)Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/a;
        }
    .end annotation

    .line 2
    iget-object p0, p1, Ln/q;->a:Lt/b;

    .line 3
    iget-object v1, p0, Lt/b;->e:Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lt/b;->d:Ljava/lang/String;

    .line 5
    const-string p0, "functionId"

    invoke-virtual {p1, p0}, Ln/q;->i(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 6
    array-length v3, p0

    if-eqz v3, :cond_0

    .line 7
    aget-object p0, p0, p2

    move-object v3, p0

    goto :goto_0

    :cond_0
    move-object v3, v0

    .line 8
    :goto_0
    const-string p0, "packageName"

    invoke-virtual {p1, p0}, Ln/q;->i(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 9
    array-length v4, p0

    if-eqz v4, :cond_1

    .line 10
    aget-object p0, p0, p2

    move-object v4, p0

    goto :goto_1

    :cond_1
    move-object v4, v0

    .line 11
    :goto_1
    const-string p0, "enabled"

    invoke-virtual {p1, p0}, Ln/q;->g(Ljava/lang/String;)J

    move-result-wide v5

    .line 12
    const-string p0, "appFunctionStaticMetadataQualifiedId"

    invoke-virtual {p1, p0}, Ln/q;->i(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 13
    array-length p1, p0

    if-eqz p1, :cond_2

    .line 14
    aget-object v0, p0, p2

    :cond_2
    move-object v7, v0

    .line 15
    new-instance v0, Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;

    invoke-direct/range {v0 .. v7}, Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic fromGenericDocument(Ln/q;Ln/m;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/a;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/appfunctions/metadata/$$__AppSearch__AppFunctionRuntimeMetadata;->fromGenericDocument(Ln/q;Ln/m;)Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;

    move-result-object p0

    return-object p0
.end method

.method public getDependencyDocumentClasses()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/a;
        }
    .end annotation

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public getSchema()Ln/j;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/a;
        }
    .end annotation

    new-instance p0, Ln/e;

    const-string v0, "AppFunctionRuntimeMetadata"

    invoke-direct {p0, v0}, Ln/e;-><init>(Ljava/lang/String;)V

    new-instance v0, Lhq/e;

    const-string v1, "functionId"

    invoke-direct {v0, v1}, Lhq/e;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lhq/e;->c(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lhq/e;->f(I)V

    invoke-virtual {v0, v2}, Lhq/e;->d(I)V

    invoke-virtual {v0, v2}, Lhq/e;->e(I)V

    invoke-virtual {v0}, Lhq/e;->a()Ln/i;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln/e;->a(Ln/h;)V

    new-instance v0, Lhq/e;

    const-string v3, "packageName"

    invoke-direct {v0, v3}, Lhq/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lhq/e;->c(I)V

    invoke-virtual {v0, v2}, Lhq/e;->f(I)V

    invoke-virtual {v0, v2}, Lhq/e;->d(I)V

    invoke-virtual {v0, v2}, Lhq/e;->e(I)V

    invoke-virtual {v0}, Lhq/e;->a()Ln/i;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln/e;->a(Ln/h;)V

    const/4 v6, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x3

    const-string v4, "cardinality"

    invoke-static {v6, v0, v3, v4}, Lt6/q5;->b(IIILjava/lang/String;)V

    const-string v3, "indexingType"

    invoke-static {v2, v2, v0, v3}, Lt6/q5;->b(IIILjava/lang/String;)V

    new-instance v3, Lt/h;

    new-instance v10, Lt/e;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-string v4, "enabled"

    const/4 v5, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v11}, Lt/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lt/g;Lt/d;Lt/e;Lt/f;)V

    iget-boolean v4, p0, Ln/e;->a:Z

    if-eqz v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, p0, Ln/e;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v4, p0, Ln/e;->c:Ljava/lang/Object;

    new-instance v4, Ljava/util/LinkedHashSet;

    iget-object v5, p0, Ln/e;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashSet;

    invoke-direct {v4, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v4, p0, Ln/e;->d:Ljava/lang/Object;

    iput-boolean v2, p0, Ln/e;->a:Z

    :cond_0
    iget-object v2, p0, Ln/e;->e:Ljava/lang/Object;

    check-cast v2, La0/g;

    iget-object v4, v3, Lt/h;->d:Ljava/lang/String;

    invoke-virtual {v2, v4}, La0/g;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Ln/e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lhq/e;

    const-string v3, "appFunctionStaticMetadataQualifiedId"

    invoke-direct {v2, v3}, Lhq/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lhq/e;->c(I)V

    invoke-virtual {v2, v0}, Lhq/e;->f(I)V

    invoke-virtual {v2, v0}, Lhq/e;->d(I)V

    invoke-virtual {v2, v0}, Lhq/e;->e(I)V

    invoke-virtual {v2}, Lhq/e;->a()Ln/i;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln/e;->a(Ln/h;)V

    invoke-virtual {p0}, Ln/e;->c()Ln/j;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lea/a;

    const-string v0, "Property defined more than once: "

    invoke-static {v0, v4}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    const-string p0, "AppFunctionRuntimeMetadata"

    return-object p0
.end method

.method public toGenericDocument(Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;)Ln/q;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/a;
        }
    .end annotation

    .line 2
    new-instance p0, Ln/p;

    .line 3
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;->getNamespace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AppFunctionRuntimeMetadata"

    invoke-direct {p0, v0, v1, v2}, Ln/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;->getFunctionId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    const-string v1, "functionId"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ln/p;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    const-string v1, "packageName"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ln/p;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 8
    :cond_1
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;->getEnabled()J

    move-result-wide v0

    const/4 v2, 0x1

    new-array v2, v2, [J

    const/4 v3, 0x0

    aput-wide v0, v2, v3

    const-string v0, "enabled"

    invoke-virtual {p0, v0, v2}, Ln/p;->d(Ljava/lang/String;[J)V

    .line 9
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;->getAppFunctionStaticMetadataQualifiedId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 10
    const-string v0, "appFunctionStaticMetadataQualifiedId"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ln/p;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 11
    :cond_2
    invoke-virtual {p0}, Ln/p;->a()Ln/q;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toGenericDocument(Ljava/lang/Object;)Ln/q;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/a;
        }
    .end annotation

    .line 1
    check-cast p1, Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;

    invoke-virtual {p0, p1}, Landroidx/appfunctions/metadata/$$__AppSearch__AppFunctionRuntimeMetadata;->toGenericDocument(Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;)Ln/q;

    move-result-object p0

    return-object p0
.end method
