.class public final Landroidx/appfunctions/metadata/$$__AppSearch__AppFunctionParameterMetadataDocument;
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
.field public static final SCHEMA_NAME:Ljava/lang/String; = "AppFunctionParameterMetadataDocument"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fromGenericDocument(Ln/q;Ln/m;)Landroidx/appfunctions/metadata/AppFunctionParameterMetadataDocument;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/a;
        }
    .end annotation

    .line 2
    iget-object p0, p1, Ln/q;->a:Lt/b;

    .line 3
    iget-object v1, p0, Lt/b;->d:Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lt/b;->e:Ljava/lang/String;

    .line 5
    const-string p0, "name"

    invoke-virtual {p1, p0}, Ln/q;->i(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    .line 6
    array-length v4, p0

    if-eqz v4, :cond_0

    .line 7
    aget-object p0, p0, v0

    goto :goto_0

    :cond_0
    move-object p0, v3

    .line 8
    :goto_0
    const-string v4, "isRequired"

    invoke-virtual {p1, v4}, Ln/q;->d(Ljava/lang/String;)Z

    move-result v4

    .line 9
    const-string v5, "dataTypeMetadata"

    invoke-virtual {p1, v5}, Ln/q;->e(Ljava/lang/String;)Ln/q;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 10
    const-class v6, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    invoke-virtual {v5, v6, p2}, Ln/q;->l(Ljava/lang/Class;Ln/m;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    move-object v5, p2

    goto :goto_1

    :cond_1
    move-object v5, v3

    .line 11
    :goto_1
    const-string p2, "description"

    invoke-virtual {p1, p2}, Ln/q;->i(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 12
    array-length p2, p1

    if-eqz p2, :cond_2

    .line 13
    aget-object v3, p1, v0

    :cond_2
    move-object v6, v3

    .line 14
    new-instance v0, Landroidx/appfunctions/metadata/AppFunctionParameterMetadataDocument;

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, Landroidx/appfunctions/metadata/AppFunctionParameterMetadataDocument;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Landroidx/appfunctions/metadata/$$__AppSearch__AppFunctionParameterMetadataDocument;->fromGenericDocument(Ln/q;Ln/m;)Landroidx/appfunctions/metadata/AppFunctionParameterMetadataDocument;

    move-result-object p0

    return-object p0
.end method

.method public getDependencyDocumentClasses()Ljava/util/List;
    .locals 1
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

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getSchema()Ln/j;
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/a;
        }
    .end annotation

    new-instance v0, Ln/e;

    const-string v1, "AppFunctionParameterMetadataDocument"

    invoke-direct {v0, v1}, Ln/e;-><init>(Ljava/lang/String;)V

    new-instance v1, Lhq/e;

    const-string v2, "name"

    invoke-direct {v1, v2}, Lhq/e;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lhq/e;->c(I)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lhq/e;->f(I)V

    invoke-virtual {v1, v3}, Lhq/e;->d(I)V

    invoke-virtual {v1, v3}, Lhq/e;->e(I)V

    invoke-virtual {v1}, Lhq/e;->a()Ln/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln/e;->a(Ln/h;)V

    const/4 v7, 0x2

    const/4 v1, 0x1

    const/4 v13, 0x3

    const-string v14, "cardinality"

    invoke-static {v7, v1, v13, v14}, Lt6/q5;->b(IIILjava/lang/String;)V

    new-instance v4, Lt/h;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v5, "isRequired"

    const/4 v6, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lt/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lt/g;Lt/d;Lt/e;Lt/f;)V

    iget-boolean v5, v0, Ln/e;->a:Z

    if-eqz v5, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v0, Ln/e;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v5, v0, Ln/e;->c:Ljava/lang/Object;

    new-instance v5, Ljava/util/LinkedHashSet;

    iget-object v6, v0, Ln/e;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashSet;

    invoke-direct {v5, v6}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v5, v0, Ln/e;->d:Ljava/lang/Object;

    iput-boolean v3, v0, Ln/e;->a:Z

    :cond_0
    iget-object v5, v0, Ln/e;->e:Ljava/lang/Object;

    check-cast v5, La0/g;

    iget-object v6, v4, Lt/h;->d:Ljava/lang/String;

    invoke-virtual {v5, v6}, La0/g;->add(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "Property defined more than once: "

    if-eqz v7, :cond_3

    iget-object v6, v0, Ln/e;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, La0/g;

    invoke-direct {v4, v3}, La0/g;-><init>(I)V

    const/4 v6, 0x2

    invoke-static {v6, v1, v13, v14}, Lt6/q5;->b(IIILjava/lang/String;)V

    new-instance v1, Lt/d;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v1, v7}, Lt/d;-><init>(Ljava/util/ArrayList;)V

    new-instance v15, Lt/h;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v16, "dataTypeMetadata"

    const/16 v17, 0x6

    const-string v19, "AppFunctionDataTypeMetadataDocument"

    const/16 v20, 0x0

    move-object/from16 v21, v1

    move/from16 v18, v6

    invoke-direct/range {v15 .. v23}, Lt/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lt/g;Lt/d;Lt/e;Lt/f;)V

    iget-boolean v1, v0, Ln/e;->a:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    iget-object v4, v0, Ln/e;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Ln/e;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashSet;

    iget-object v4, v0, Ln/e;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Ln/e;->d:Ljava/lang/Object;

    iput-boolean v3, v0, Ln/e;->a:Z

    :cond_1
    iget-object v1, v15, Lt/h;->d:Ljava/lang/String;

    invoke-virtual {v5, v1}, La0/g;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v1, v0, Ln/e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lhq/e;

    const-string v4, "description"

    invoke-direct {v1, v4}, Lhq/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lhq/e;->c(I)V

    invoke-virtual {v1, v3}, Lhq/e;->f(I)V

    invoke-virtual {v1, v3}, Lhq/e;->d(I)V

    invoke-virtual {v1, v3}, Lhq/e;->e(I)V

    invoke-virtual {v1}, Lhq/e;->a()Ln/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln/e;->a(Ln/h;)V

    invoke-virtual {v0}, Ln/e;->c()Ln/j;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Lea/a;

    invoke-static {v8, v1}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Lea/a;

    invoke-static {v8, v6}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    const-string p0, "AppFunctionParameterMetadataDocument"

    return-object p0
.end method

.method public toGenericDocument(Landroidx/appfunctions/metadata/AppFunctionParameterMetadataDocument;)Ln/q;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/a;
        }
    .end annotation

    .line 2
    new-instance p0, Ln/p;

    .line 3
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionParameterMetadataDocument;->getNamespace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionParameterMetadataDocument;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AppFunctionParameterMetadataDocument"

    invoke-direct {p0, v0, v1, v2}, Ln/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionParameterMetadataDocument;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    const-string v1, "name"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ln/p;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionParameterMetadataDocument;->isRequired()Z

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Z

    const/4 v2, 0x0

    aput-boolean v0, v1, v2

    const-string v0, "isRequired"

    invoke-virtual {p0, v0, v1}, Ln/p;->b(Ljava/lang/String;[Z)V

    .line 7
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionParameterMetadataDocument;->getDataTypeMetadata()Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    invoke-static {v0}, Ln/q;->b(Ljava/lang/Object;)Ln/q;

    move-result-object v0

    .line 9
    const-string v1, "dataTypeMetadata"

    filled-new-array {v0}, [Ln/q;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ln/p;->c(Ljava/lang/String;[Ln/q;)V

    .line 10
    :cond_1
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionParameterMetadataDocument;->getDescription()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 11
    const-string v0, "description"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ln/p;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 12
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
    check-cast p1, Landroidx/appfunctions/metadata/AppFunctionParameterMetadataDocument;

    invoke-virtual {p0, p1}, Landroidx/appfunctions/metadata/$$__AppSearch__AppFunctionParameterMetadataDocument;->toGenericDocument(Landroidx/appfunctions/metadata/AppFunctionParameterMetadataDocument;)Ln/q;

    move-result-object p0

    return-object p0
.end method
