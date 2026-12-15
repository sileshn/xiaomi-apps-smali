.class public final Landroidx/appfunctions/metadata/$$__AppSearch__AppFunctionMetadataDocument;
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
.field public static final SCHEMA_NAME:Ljava/lang/String; = "AppFunctionStaticMetadata"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fromGenericDocument(Ln/q;Ln/m;)Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;
    .locals 12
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
    const-string v0, "enabledByDefault"

    invoke-virtual {p1, v0}, Ln/q;->d(Ljava/lang/String;)Z

    move-result v3

    .line 5
    const-string v0, "schemaCategory"

    invoke-virtual {p1, v0}, Ln/q;->i(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 6
    array-length v5, v0

    if-eqz v5, :cond_0

    .line 7
    aget-object v0, v0, v2

    goto :goto_0

    :cond_0
    move-object v0, v4

    .line 8
    :goto_0
    const-string v5, "schemaName"

    invoke-virtual {p1, v5}, Ln/q;->i(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 9
    array-length v6, v5

    if-eqz v6, :cond_1

    .line 10
    aget-object v5, v5, v2

    goto :goto_1

    :cond_1
    move-object v5, v4

    .line 11
    :goto_1
    const-string v6, "schemaVersion"

    invoke-virtual {p1, v6}, Ln/q;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    .line 12
    const-class v8, [J

    invoke-static {v8, v7, v6}, Ln/q;->k(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [J

    if-eqz v6, :cond_2

    .line 13
    array-length v7, v6

    if-eqz v7, :cond_2

    .line 14
    aget-wide v6, v6, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v4

    .line 15
    :goto_2
    const-string v7, "parameters"

    invoke-virtual {p1, v7}, Ln/q;->f(Ljava/lang/String;)[Ln/q;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 16
    new-instance v8, Ljava/util/ArrayList;

    array-length v9, v7

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v2

    .line 17
    :goto_3
    array-length v10, v7

    if-ge v9, v10, :cond_3

    .line 18
    aget-object v10, v7, v9

    const-class v11, Landroidx/appfunctions/metadata/AppFunctionParameterMetadataDocument;

    invoke-virtual {v10, v11, p2}, Ln/q;->l(Ljava/lang/Class;Ln/m;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/appfunctions/metadata/AppFunctionParameterMetadataDocument;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    move-object v7, v8

    goto :goto_4

    :cond_4
    move-object v7, v4

    .line 19
    :goto_4
    const-string v8, "response"

    invoke-virtual {p1, v8}, Ln/q;->e(Ljava/lang/String;)Ln/q;

    move-result-object v8

    if-eqz v8, :cond_5

    .line 20
    const-class v9, Landroidx/appfunctions/metadata/AppFunctionResponseMetadataDocument;

    invoke-virtual {v8, v9, p2}, Ln/q;->l(Ljava/lang/Class;Ln/m;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/appfunctions/metadata/AppFunctionResponseMetadataDocument;

    goto :goto_5

    :cond_5
    move-object v8, v4

    .line 21
    :goto_5
    const-string v9, "description"

    invoke-virtual {p1, v9}, Ln/q;->i(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    .line 22
    array-length v10, v9

    if-eqz v10, :cond_6

    .line 23
    aget-object v2, v9, v2

    move-object v9, v2

    goto :goto_6

    :cond_6
    move-object v9, v4

    .line 24
    :goto_6
    const-string v2, "deprecation"

    invoke-virtual {p1, v2}, Ln/q;->e(Ljava/lang/String;)Ln/q;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 25
    const-class v2, Landroidx/appfunctions/metadata/AppFunctionDeprecationMetadataDocument;

    invoke-virtual {p1, v2, p2}, Ln/q;->l(Ljava/lang/Class;Ln/m;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Landroidx/appfunctions/metadata/AppFunctionDeprecationMetadataDocument;

    :cond_7
    move-object v10, v4

    move-object v4, v0

    .line 26
    new-instance v0, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;

    iget-object v2, p0, Lt/b;->e:Ljava/lang/String;

    invoke-direct/range {v0 .. v10}, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Landroidx/appfunctions/metadata/AppFunctionResponseMetadataDocument;Ljava/lang/String;Landroidx/appfunctions/metadata/AppFunctionDeprecationMetadataDocument;)V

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
    invoke-virtual {p0, p1, p2}, Landroidx/appfunctions/metadata/$$__AppSearch__AppFunctionMetadataDocument;->fromGenericDocument(Ln/q;Ln/m;)Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;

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

    const-class v0, Landroidx/appfunctions/metadata/AppFunctionParameterMetadataDocument;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Landroidx/appfunctions/metadata/AppFunctionResponseMetadataDocument;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Landroidx/appfunctions/metadata/AppFunctionDeprecationMetadataDocument;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getSchema()Ln/j;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/a;
        }
    .end annotation

    new-instance v0, Ln/e;

    const-string v1, "AppFunctionStaticMetadata"

    invoke-direct {v0, v1}, Ln/e;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v11, 0x3

    const-string v12, "cardinality"

    invoke-static {v5, v1, v11, v12}, Lt6/q5;->b(IIILjava/lang/String;)V

    new-instance v2, Lt/h;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v3, "enabledByDefault"

    const/4 v4, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lt/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lt/g;Lt/d;Lt/e;Lt/f;)V

    iget-boolean v3, v0, Ln/e;->a:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    iget-object v5, v0, Ln/e;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v0, Ln/e;->c:Ljava/lang/Object;

    new-instance v3, Ljava/util/LinkedHashSet;

    iget-object v5, v0, Ln/e;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v3, v0, Ln/e;->d:Ljava/lang/Object;

    iput-boolean v4, v0, Ln/e;->a:Z

    :cond_0
    iget-object v3, v0, Ln/e;->e:Ljava/lang/Object;

    check-cast v3, La0/g;

    iget-object v5, v2, Lt/h;->d:Ljava/lang/String;

    invoke-virtual {v3, v5}, La0/g;->add(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "Property defined more than once: "

    if-eqz v6, :cond_9

    iget-object v5, v0, Ln/e;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lhq/e;

    const-string v5, "schemaCategory"

    invoke-direct {v2, v5}, Lhq/e;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-virtual {v2, v5}, Lhq/e;->c(I)V

    invoke-virtual {v2, v4}, Lhq/e;->f(I)V

    invoke-virtual {v2, v4}, Lhq/e;->d(I)V

    invoke-virtual {v2, v4}, Lhq/e;->e(I)V

    invoke-virtual {v2}, Lhq/e;->a()Ln/i;

    move-result-object v2

    invoke-virtual {v0, v2}, Ln/e;->a(Ln/h;)V

    new-instance v2, Lhq/e;

    const-string v6, "schemaName"

    invoke-direct {v2, v6}, Lhq/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lhq/e;->c(I)V

    invoke-virtual {v2, v4}, Lhq/e;->f(I)V

    invoke-virtual {v2, v4}, Lhq/e;->d(I)V

    invoke-virtual {v2, v4}, Lhq/e;->e(I)V

    invoke-virtual {v2}, Lhq/e;->a()Ln/i;

    move-result-object v2

    invoke-virtual {v0, v2}, Ln/e;->a(Ln/h;)V

    const/4 v2, 0x2

    invoke-static {v2, v1, v11, v12}, Lt6/q5;->b(IIILjava/lang/String;)V

    const-string v6, "indexingType"

    invoke-static {v4, v4, v1, v6}, Lt6/q5;->b(IIILjava/lang/String;)V

    new-instance v13, Lt/h;

    new-instance v20, Lt/e;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    const/16 v19, 0x0

    const/16 v21, 0x0

    const-string v14, "schemaVersion"

    const/4 v15, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v16, v2

    invoke-direct/range {v13 .. v21}, Lt/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lt/g;Lt/d;Lt/e;Lt/f;)V

    iget-boolean v2, v0, Ln/e;->a:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    iget-object v6, v0, Ln/e;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Ln/e;->c:Ljava/lang/Object;

    new-instance v2, Ljava/util/LinkedHashSet;

    iget-object v6, v0, Ln/e;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v6}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Ln/e;->d:Ljava/lang/Object;

    iput-boolean v4, v0, Ln/e;->a:Z

    :cond_1
    iget-object v2, v13, Lt/h;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, La0/g;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v2, v0, Ln/e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, La0/g;

    invoke-direct {v2, v4}, La0/g;-><init>(I)V

    const/4 v6, 0x1

    invoke-static {v6, v1, v11, v12}, Lt6/q5;->b(IIILjava/lang/String;)V

    new-instance v8, Lt/d;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v8, v9}, Lt/d;-><init>(Ljava/util/ArrayList;)V

    new-instance v13, Lt/h;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v14, "parameters"

    const/4 v15, 0x6

    const-string v17, "AppFunctionParameterMetadataDocument"

    const/16 v18, 0x0

    move/from16 v16, v6

    move-object/from16 v19, v8

    invoke-direct/range {v13 .. v21}, Lt/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lt/g;Lt/d;Lt/e;Lt/f;)V

    iget-boolean v2, v0, Ln/e;->a:Z

    if-eqz v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    iget-object v6, v0, Ln/e;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Ln/e;->c:Ljava/lang/Object;

    new-instance v2, Ljava/util/LinkedHashSet;

    iget-object v6, v0, Ln/e;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v6}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Ln/e;->d:Ljava/lang/Object;

    iput-boolean v4, v0, Ln/e;->a:Z

    :cond_2
    iget-object v2, v13, Lt/h;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, La0/g;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v2, v0, Ln/e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, La0/g;

    invoke-direct {v2, v4}, La0/g;-><init>(I)V

    const/4 v6, 0x2

    invoke-static {v6, v1, v11, v12}, Lt6/q5;->b(IIILjava/lang/String;)V

    new-instance v8, Lt/d;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v8, v9}, Lt/d;-><init>(Ljava/util/ArrayList;)V

    new-instance v13, Lt/h;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v14, "response"

    const/4 v15, 0x6

    const-string v17, "AppFunctionResponseMetadataDocument"

    const/16 v18, 0x0

    move/from16 v16, v6

    move-object/from16 v19, v8

    invoke-direct/range {v13 .. v21}, Lt/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lt/g;Lt/d;Lt/e;Lt/f;)V

    iget-boolean v2, v0, Ln/e;->a:Z

    if-eqz v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    iget-object v6, v0, Ln/e;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Ln/e;->c:Ljava/lang/Object;

    new-instance v2, Ljava/util/LinkedHashSet;

    iget-object v6, v0, Ln/e;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v6}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Ln/e;->d:Ljava/lang/Object;

    iput-boolean v4, v0, Ln/e;->a:Z

    :cond_3
    iget-object v2, v13, Lt/h;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, La0/g;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v2, v0, Ln/e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lhq/e;

    const-string v6, "description"

    invoke-direct {v2, v6}, Lhq/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lhq/e;->c(I)V

    invoke-virtual {v2, v4}, Lhq/e;->f(I)V

    invoke-virtual {v2, v4}, Lhq/e;->d(I)V

    invoke-virtual {v2, v4}, Lhq/e;->e(I)V

    invoke-virtual {v2}, Lhq/e;->a()Ln/i;

    move-result-object v2

    invoke-virtual {v0, v2}, Ln/e;->a(Ln/h;)V

    new-instance v2, La0/g;

    invoke-direct {v2, v4}, La0/g;-><init>(I)V

    const/4 v5, 0x2

    invoke-static {v5, v1, v11, v12}, Lt6/q5;->b(IIILjava/lang/String;)V

    new-instance v1, Lt/d;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v1, v6}, Lt/d;-><init>(Ljava/util/ArrayList;)V

    new-instance v13, Lt/h;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v14, "deprecation"

    const/4 v15, 0x6

    const-string v17, "AppFunctionDeprecationMetadataDocument"

    const/16 v18, 0x0

    move-object/from16 v19, v1

    move/from16 v16, v5

    invoke-direct/range {v13 .. v21}, Lt/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lt/g;Lt/d;Lt/e;Lt/f;)V

    iget-boolean v1, v0, Ln/e;->a:Z

    if-eqz v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, Ln/e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Ln/e;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashSet;

    iget-object v2, v0, Ln/e;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Ln/e;->d:Ljava/lang/Object;

    iput-boolean v4, v0, Ln/e;->a:Z

    :cond_4
    iget-object v1, v13, Lt/h;->d:Ljava/lang/String;

    invoke-virtual {v3, v1}, La0/g;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v1, v0, Ln/e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ln/e;->c()Ln/j;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v0, Lea/a;

    invoke-static {v7, v1}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Lea/a;

    invoke-static {v7, v2}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Lea/a;

    invoke-static {v7, v2}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Lea/a;

    invoke-static {v7, v2}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Lea/a;

    invoke-static {v7, v5}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    const-string p0, "AppFunctionStaticMetadata"

    return-object p0
.end method

.method public toGenericDocument(Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;)Ln/q;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/a;
        }
    .end annotation

    .line 2
    new-instance p0, Ln/p;

    .line 3
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;->getNamespace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AppFunctionStaticMetadata"

    invoke-direct {p0, v0, v1, v2}, Ln/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;->isEnabledByDefault()Z

    move-result v0

    const/4 v1, 0x1

    new-array v2, v1, [Z

    const/4 v3, 0x0

    aput-boolean v0, v2, v3

    const-string v0, "enabledByDefault"

    invoke-virtual {p0, v0, v2}, Ln/p;->b(Ljava/lang/String;[Z)V

    .line 5
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;->getSchemaCategory()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    const-string v2, "schemaCategory"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ln/p;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;->getSchemaName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    const-string v2, "schemaName"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ln/p;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 9
    :cond_1
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;->getSchemaVersion()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    new-array v0, v1, [J

    aput-wide v4, v0, v3

    const-string v2, "schemaVersion"

    invoke-virtual {p0, v2, v0}, Ln/p;->d(Ljava/lang/String;[J)V

    .line 11
    :cond_2
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;->getParameters()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ln/q;

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/appfunctions/metadata/AppFunctionParameterMetadataDocument;

    add-int/lit8 v5, v3, 0x1

    .line 14
    invoke-static {v4}, Ln/q;->b(Ljava/lang/Object;)Ln/q;

    move-result-object v4

    aput-object v4, v2, v3

    move v3, v5

    goto :goto_0

    .line 15
    :cond_3
    const-string v0, "parameters"

    invoke-virtual {p0, v0, v2}, Ln/p;->c(Ljava/lang/String;[Ln/q;)V

    .line 16
    :cond_4
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;->getResponse()Landroidx/appfunctions/metadata/AppFunctionResponseMetadataDocument;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 17
    invoke-static {v0}, Ln/q;->b(Ljava/lang/Object;)Ln/q;

    move-result-object v0

    .line 18
    const-string v1, "response"

    filled-new-array {v0}, [Ln/q;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ln/p;->c(Ljava/lang/String;[Ln/q;)V

    .line 19
    :cond_5
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;->getDescription()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 20
    const-string v1, "description"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ln/p;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 21
    :cond_6
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;->getDeprecation()Landroidx/appfunctions/metadata/AppFunctionDeprecationMetadataDocument;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 22
    invoke-static {p1}, Ln/q;->b(Ljava/lang/Object;)Ln/q;

    move-result-object p1

    .line 23
    const-string v0, "deprecation"

    filled-new-array {p1}, [Ln/q;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ln/p;->c(Ljava/lang/String;[Ln/q;)V

    .line 24
    :cond_7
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
    check-cast p1, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;

    invoke-virtual {p0, p1}, Landroidx/appfunctions/metadata/$$__AppSearch__AppFunctionMetadataDocument;->toGenericDocument(Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;)Ln/q;

    move-result-object p0

    return-object p0
.end method
