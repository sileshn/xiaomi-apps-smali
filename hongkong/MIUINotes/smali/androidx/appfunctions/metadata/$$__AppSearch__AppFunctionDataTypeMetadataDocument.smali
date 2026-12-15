.class public final Landroidx/appfunctions/metadata/$$__AppSearch__AppFunctionDataTypeMetadataDocument;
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
.field public static final SCHEMA_NAME:Ljava/lang/String; = "AppFunctionDataTypeMetadataDocument"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fromGenericDocument(Ln/q;Ln/m;)Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/a;
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 2
    iget-object v2, v0, Ln/q;->a:Lt/b;

    .line 3
    iget-object v4, v2, Lt/b;->d:Ljava/lang/String;

    .line 4
    iget-object v5, v2, Lt/b;->e:Ljava/lang/String;

    .line 5
    const-string v2, "type"

    invoke-virtual {v0, v2}, Ln/q;->g(Ljava/lang/String;)J

    move-result-wide v2

    long-to-int v6, v2

    .line 6
    const-string v2, "itemType"

    invoke-virtual {v0, v2}, Ln/q;->e(Ljava/lang/String;)Ln/q;

    move-result-object v2

    .line 7
    const-class v3, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    if-eqz v2, :cond_0

    .line 8
    invoke-virtual {v2, v3, v1}, Ln/q;->l(Ljava/lang/Class;Ln/m;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 9
    :goto_0
    const-string v8, "properties"

    invoke-virtual {v0, v8}, Ln/q;->f(Ljava/lang/String;)[Ln/q;

    move-result-object v8

    .line 10
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v8, :cond_1

    .line 11
    new-instance v9, Ljava/util/ArrayList;

    array-length v11, v8

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v10

    .line 12
    :goto_1
    array-length v12, v8

    if-ge v11, v12, :cond_1

    .line 13
    aget-object v12, v8, v11

    const-class v13, Landroidx/appfunctions/metadata/AppFunctionNamedDataTypeMetadataDocument;

    invoke-virtual {v12, v13, v1}, Ln/q;->l(Ljava/lang/Class;Ln/m;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/appfunctions/metadata/AppFunctionNamedDataTypeMetadataDocument;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    move-object v8, v9

    .line 14
    const-string v9, "allOf"

    invoke-virtual {v0, v9}, Ln/q;->f(Ljava/lang/String;)[Ln/q;

    move-result-object v9

    .line 15
    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz v9, :cond_2

    .line 16
    new-instance v11, Ljava/util/ArrayList;

    array-length v12, v9

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    move v12, v10

    .line 17
    :goto_2
    array-length v13, v9

    if-ge v12, v13, :cond_2

    .line 18
    aget-object v13, v9, v12

    invoke-virtual {v13, v3, v1}, Ln/q;->l(Ljava/lang/Class;Ln/m;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_2
    move-object v9, v11

    .line 19
    const-string v11, "oneOf"

    invoke-virtual {v0, v11}, Ln/q;->f(Ljava/lang/String;)[Ln/q;

    move-result-object v11

    .line 20
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz v11, :cond_3

    .line 21
    new-instance v12, Ljava/util/ArrayList;

    array-length v13, v11

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    move v13, v10

    .line 22
    :goto_3
    array-length v14, v11

    if-ge v13, v14, :cond_3

    .line 23
    aget-object v14, v11, v13

    invoke-virtual {v14, v3, v1}, Ln/q;->l(Ljava/lang/Class;Ln/m;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    .line 24
    :cond_3
    const-string v1, "required"

    invoke-virtual {v0, v1}, Ln/q;->i(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 25
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz v1, :cond_4

    .line 26
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v11, v1

    goto :goto_4

    :cond_4
    move-object v11, v3

    .line 27
    :goto_4
    const-string v1, "dataTypeReference"

    invoke-virtual {v0, v1}, Ln/q;->i(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 28
    array-length v13, v1

    if-eqz v13, :cond_5

    .line 29
    aget-object v1, v1, v10

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    .line 30
    :goto_5
    const-string v13, "isNullable"

    invoke-virtual {v0, v13}, Ln/q;->d(Ljava/lang/String;)Z

    move-result v13

    .line 31
    const-string v14, "objectQualifiedName"

    invoke-virtual {v0, v14}, Ln/q;->i(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_6

    .line 32
    array-length v15, v14

    if-eqz v15, :cond_6

    .line 33
    aget-object v14, v14, v10

    goto :goto_6

    :cond_6
    const/4 v14, 0x0

    .line 34
    :goto_6
    const-string v15, "description"

    invoke-virtual {v0, v15}, Ln/q;->i(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_7

    .line 35
    array-length v7, v15

    if-eqz v7, :cond_7

    .line 36
    aget-object v7, v15, v10

    move-object v15, v7

    goto :goto_7

    :cond_7
    const/4 v15, 0x0

    .line 37
    :goto_7
    const-string v7, "enumValues"

    invoke-virtual {v0, v7}, Ln/q;->i(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 38
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_8
    move-object/from16 v16, v3

    .line 39
    new-instance v3, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    move-object v7, v2

    move-object v10, v12

    move-object v12, v1

    invoke-direct/range {v3 .. v16}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;-><init>(Ljava/lang/String;Ljava/lang/String;ILandroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v3
.end method

.method public bridge synthetic fromGenericDocument(Ln/q;Ln/m;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/a;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/appfunctions/metadata/$$__AppSearch__AppFunctionDataTypeMetadataDocument;->fromGenericDocument(Ln/q;Ln/m;)Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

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

    const-class v0, Landroidx/appfunctions/metadata/AppFunctionNamedDataTypeMetadataDocument;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getSchema()Ln/j;
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/a;
        }
    .end annotation

    new-instance v0, Ln/e;

    const-string v1, "AppFunctionDataTypeMetadataDocument"

    invoke-direct {v0, v1}, Ln/e;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v11, 0x3

    const-string v12, "cardinality"

    invoke-static {v5, v1, v11, v12}, Lt6/q5;->b(IIILjava/lang/String;)V

    const-string v2, "indexingType"

    const/4 v13, 0x0

    invoke-static {v13, v13, v1, v2}, Lt6/q5;->b(IIILjava/lang/String;)V

    new-instance v2, Lt/h;

    new-instance v9, Lt/e;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-string v3, "type"

    const/4 v4, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v10}, Lt/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lt/g;Lt/d;Lt/e;Lt/f;)V

    iget-boolean v3, v0, Ln/e;->a:Z

    if-eqz v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v0, Ln/e;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v0, Ln/e;->c:Ljava/lang/Object;

    new-instance v3, Ljava/util/LinkedHashSet;

    iget-object v4, v0, Ln/e;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v3, v0, Ln/e;->d:Ljava/lang/Object;

    iput-boolean v13, v0, Ln/e;->a:Z

    :cond_0
    iget-object v3, v0, Ln/e;->e:Ljava/lang/Object;

    check-cast v3, La0/g;

    iget-object v4, v2, Lt/h;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, La0/g;->add(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "Property defined more than once: "

    if-eqz v5, :cond_b

    iget-object v4, v0, Ln/e;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, La0/g;

    invoke-direct {v2, v13}, La0/g;-><init>(I)V

    const/4 v4, 0x2

    invoke-static {v4, v1, v11, v12}, Lt6/q5;->b(IIILjava/lang/String;)V

    new-instance v5, Lt/d;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v5, v7}, Lt/d;-><init>(Ljava/util/ArrayList;)V

    new-instance v14, Lt/h;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v15, "itemType"

    const/16 v16, 0x6

    const-string v18, "AppFunctionDataTypeMetadataDocument"

    const/16 v19, 0x0

    move/from16 v17, v4

    move-object/from16 v20, v5

    invoke-direct/range {v14 .. v22}, Lt/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lt/g;Lt/d;Lt/e;Lt/f;)V

    iget-boolean v2, v0, Ln/e;->a:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, v0, Ln/e;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Ln/e;->c:Ljava/lang/Object;

    new-instance v2, Ljava/util/LinkedHashSet;

    iget-object v4, v0, Ln/e;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Ln/e;->d:Ljava/lang/Object;

    iput-boolean v13, v0, Ln/e;->a:Z

    :cond_1
    iget-object v2, v14, Lt/h;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, La0/g;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v2, v0, Ln/e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, La0/g;

    invoke-direct {v2, v13}, La0/g;-><init>(I)V

    const/4 v4, 0x1

    invoke-static {v4, v1, v11, v12}, Lt6/q5;->b(IIILjava/lang/String;)V

    new-instance v5, Lt/d;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v5, v7}, Lt/d;-><init>(Ljava/util/ArrayList;)V

    new-instance v14, Lt/h;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v15, "properties"

    const/16 v16, 0x6

    const-string v18, "AppFunctionNamedDataTypeMetadataDocument"

    const/16 v19, 0x0

    move/from16 v17, v4

    move-object/from16 v20, v5

    invoke-direct/range {v14 .. v22}, Lt/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lt/g;Lt/d;Lt/e;Lt/f;)V

    iget-boolean v2, v0, Ln/e;->a:Z

    if-eqz v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, v0, Ln/e;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Ln/e;->c:Ljava/lang/Object;

    new-instance v2, Ljava/util/LinkedHashSet;

    iget-object v4, v0, Ln/e;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Ln/e;->d:Ljava/lang/Object;

    iput-boolean v13, v0, Ln/e;->a:Z

    :cond_2
    iget-object v2, v14, Lt/h;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, La0/g;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v2, v0, Ln/e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, La0/g;

    invoke-direct {v2, v13}, La0/g;-><init>(I)V

    const/4 v4, 0x1

    invoke-static {v4, v1, v11, v12}, Lt6/q5;->b(IIILjava/lang/String;)V

    new-instance v5, Lt/d;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v5, v7}, Lt/d;-><init>(Ljava/util/ArrayList;)V

    new-instance v14, Lt/h;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v15, "allOf"

    const/16 v16, 0x6

    const-string v18, "AppFunctionDataTypeMetadataDocument"

    const/16 v19, 0x0

    move/from16 v17, v4

    move-object/from16 v20, v5

    invoke-direct/range {v14 .. v22}, Lt/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lt/g;Lt/d;Lt/e;Lt/f;)V

    iget-boolean v2, v0, Ln/e;->a:Z

    if-eqz v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, v0, Ln/e;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Ln/e;->c:Ljava/lang/Object;

    new-instance v2, Ljava/util/LinkedHashSet;

    iget-object v4, v0, Ln/e;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Ln/e;->d:Ljava/lang/Object;

    iput-boolean v13, v0, Ln/e;->a:Z

    :cond_3
    iget-object v2, v14, Lt/h;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, La0/g;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v2, v0, Ln/e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, La0/g;

    invoke-direct {v2, v13}, La0/g;-><init>(I)V

    const/4 v4, 0x1

    invoke-static {v4, v1, v11, v12}, Lt6/q5;->b(IIILjava/lang/String;)V

    new-instance v5, Lt/d;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v5, v7}, Lt/d;-><init>(Ljava/util/ArrayList;)V

    new-instance v14, Lt/h;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v15, "oneOf"

    const/16 v16, 0x6

    const-string v18, "AppFunctionDataTypeMetadataDocument"

    const/16 v19, 0x0

    move/from16 v17, v4

    move-object/from16 v20, v5

    invoke-direct/range {v14 .. v22}, Lt/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lt/g;Lt/d;Lt/e;Lt/f;)V

    iget-boolean v2, v0, Ln/e;->a:Z

    if-eqz v2, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, v0, Ln/e;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Ln/e;->c:Ljava/lang/Object;

    new-instance v2, Ljava/util/LinkedHashSet;

    iget-object v4, v0, Ln/e;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Ln/e;->d:Ljava/lang/Object;

    iput-boolean v13, v0, Ln/e;->a:Z

    :cond_4
    iget-object v2, v14, Lt/h;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, La0/g;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v2, v0, Ln/e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lhq/e;

    const-string v4, "required"

    invoke-direct {v2, v4}, Lhq/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lhq/e;->c(I)V

    invoke-virtual {v2, v13}, Lhq/e;->f(I)V

    invoke-virtual {v2, v13}, Lhq/e;->d(I)V

    invoke-virtual {v2, v13}, Lhq/e;->e(I)V

    invoke-virtual {v2}, Lhq/e;->a()Ln/i;

    move-result-object v2

    invoke-virtual {v0, v2}, Ln/e;->a(Ln/h;)V

    new-instance v2, Lhq/e;

    const-string v4, "dataTypeReference"

    invoke-direct {v2, v4}, Lhq/e;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lhq/e;->c(I)V

    invoke-virtual {v2, v13}, Lhq/e;->f(I)V

    invoke-virtual {v2, v13}, Lhq/e;->d(I)V

    invoke-virtual {v2, v13}, Lhq/e;->e(I)V

    invoke-virtual {v2}, Lhq/e;->a()Ln/i;

    move-result-object v2

    invoke-virtual {v0, v2}, Ln/e;->a(Ln/h;)V

    const/4 v2, 0x2

    invoke-static {v2, v1, v11, v12}, Lt6/q5;->b(IIILjava/lang/String;)V

    new-instance v14, Lt/h;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v15, "isNullable"

    const/16 v16, 0x4

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v17, v2

    invoke-direct/range {v14 .. v22}, Lt/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lt/g;Lt/d;Lt/e;Lt/f;)V

    iget-boolean v2, v0, Ln/e;->a:Z

    if-eqz v2, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    iget-object v5, v0, Ln/e;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Ln/e;->c:Ljava/lang/Object;

    new-instance v2, Ljava/util/LinkedHashSet;

    iget-object v5, v0, Ln/e;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Ln/e;->d:Ljava/lang/Object;

    iput-boolean v13, v0, Ln/e;->a:Z

    :cond_5
    iget-object v2, v14, Lt/h;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, La0/g;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v2, v0, Ln/e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lhq/e;

    const-string v3, "objectQualifiedName"

    invoke-direct {v2, v3}, Lhq/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lhq/e;->c(I)V

    invoke-virtual {v2, v13}, Lhq/e;->f(I)V

    invoke-virtual {v2, v13}, Lhq/e;->d(I)V

    invoke-virtual {v2, v13}, Lhq/e;->e(I)V

    invoke-virtual {v2}, Lhq/e;->a()Ln/i;

    move-result-object v2

    invoke-virtual {v0, v2}, Ln/e;->a(Ln/h;)V

    new-instance v2, Lhq/e;

    const-string v3, "description"

    invoke-direct {v2, v3}, Lhq/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lhq/e;->c(I)V

    invoke-virtual {v2, v13}, Lhq/e;->f(I)V

    invoke-virtual {v2, v13}, Lhq/e;->d(I)V

    invoke-virtual {v2, v13}, Lhq/e;->e(I)V

    invoke-virtual {v2}, Lhq/e;->a()Ln/i;

    move-result-object v2

    invoke-virtual {v0, v2}, Ln/e;->a(Ln/h;)V

    new-instance v2, Lhq/e;

    const-string v3, "enumValues"

    invoke-direct {v2, v3}, Lhq/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lhq/e;->c(I)V

    invoke-virtual {v2, v13}, Lhq/e;->f(I)V

    invoke-virtual {v2, v13}, Lhq/e;->d(I)V

    invoke-virtual {v2, v13}, Lhq/e;->e(I)V

    invoke-virtual {v2}, Lhq/e;->a()Ln/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln/e;->a(Ln/h;)V

    invoke-virtual {v0}, Ln/e;->c()Ln/j;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v0, Lea/a;

    invoke-static {v6, v2}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Lea/a;

    invoke-static {v6, v2}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Lea/a;

    invoke-static {v6, v2}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Lea/a;

    invoke-static {v6, v2}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Lea/a;

    invoke-static {v6, v2}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Lea/a;

    invoke-static {v6, v4}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    const-string p0, "AppFunctionDataTypeMetadataDocument"

    return-object p0
.end method

.method public toGenericDocument(Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;)Ln/q;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/a;
        }
    .end annotation

    .line 2
    new-instance p0, Ln/p;

    .line 3
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->getNamespace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AppFunctionDataTypeMetadataDocument"

    invoke-direct {p0, v0, v1, v2}, Ln/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->getType()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x1

    new-array v3, v2, [J

    const/4 v4, 0x0

    aput-wide v0, v3, v4

    const-string v0, "type"

    invoke-virtual {p0, v0, v3}, Ln/p;->d(Ljava/lang/String;[J)V

    .line 5
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->getItemType()Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {v0}, Ln/q;->b(Ljava/lang/Object;)Ln/q;

    move-result-object v0

    .line 7
    const-string v1, "itemType"

    filled-new-array {v0}, [Ln/q;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ln/p;->c(Ljava/lang/String;[Ln/q;)V

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->getProperties()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ln/q;

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v4

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/appfunctions/metadata/AppFunctionNamedDataTypeMetadataDocument;

    add-int/lit8 v6, v3, 0x1

    .line 11
    invoke-static {v5}, Ln/q;->b(Ljava/lang/Object;)Ln/q;

    move-result-object v5

    aput-object v5, v1, v3

    move v3, v6

    goto :goto_0

    .line 12
    :cond_1
    const-string v0, "properties"

    invoke-virtual {p0, v0, v1}, Ln/p;->c(Ljava/lang/String;[Ln/q;)V

    .line 13
    :cond_2
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->getAllOf()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ln/q;

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v4

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    add-int/lit8 v6, v3, 0x1

    .line 16
    invoke-static {v5}, Ln/q;->b(Ljava/lang/Object;)Ln/q;

    move-result-object v5

    aput-object v5, v1, v3

    move v3, v6

    goto :goto_1

    .line 17
    :cond_3
    const-string v0, "allOf"

    invoke-virtual {p0, v0, v1}, Ln/p;->c(Ljava/lang/String;[Ln/q;)V

    .line 18
    :cond_4
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->getOneOf()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ln/q;

    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v4

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    add-int/lit8 v6, v3, 0x1

    .line 21
    invoke-static {v5}, Ln/q;->b(Ljava/lang/Object;)Ln/q;

    move-result-object v5

    aput-object v5, v1, v3

    move v3, v6

    goto :goto_2

    .line 22
    :cond_5
    const-string v0, "oneOf"

    invoke-virtual {p0, v0, v1}, Ln/p;->c(Ljava/lang/String;[Ln/q;)V

    .line 23
    :cond_6
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->getRequired()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 24
    new-array v1, v4, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 25
    const-string v1, "required"

    invoke-virtual {p0, v1, v0}, Ln/p;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 26
    :cond_7
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->getDataTypeReference()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 27
    const-string v1, "dataTypeReference"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ln/p;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 28
    :cond_8
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->isNullable()Z

    move-result v0

    new-array v1, v2, [Z

    aput-boolean v0, v1, v4

    const-string v0, "isNullable"

    invoke-virtual {p0, v0, v1}, Ln/p;->b(Ljava/lang/String;[Z)V

    .line 29
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->getObjectQualifiedName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 30
    const-string v1, "objectQualifiedName"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ln/p;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 31
    :cond_9
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->getDescription()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 32
    const-string v1, "description"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ln/p;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 33
    :cond_a
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->getEnumValues()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 34
    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 35
    const-string v0, "enumValues"

    invoke-virtual {p0, v0, p1}, Ln/p;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 36
    :cond_b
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
    check-cast p1, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    invoke-virtual {p0, p1}, Landroidx/appfunctions/metadata/$$__AppSearch__AppFunctionDataTypeMetadataDocument;->toGenericDocument(Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;)Ln/q;

    move-result-object p0

    return-object p0
.end method
