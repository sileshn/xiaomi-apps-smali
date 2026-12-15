.class public final Landroidx/appfunctions/metadata/$$__AppSearch__AppFunctionResponseMetadataDocument;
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
.field public static final SCHEMA_NAME:Ljava/lang/String; = "AppFunctionResponseMetadataDocument"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fromGenericDocument(Ln/q;Ln/m;)Landroidx/appfunctions/metadata/AppFunctionResponseMetadataDocument;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/a;
        }
    .end annotation

    .line 2
    iget-object p0, p1, Ln/q;->a:Lt/b;

    .line 3
    iget-object v0, p0, Lt/b;->d:Ljava/lang/String;

    .line 4
    iget-object p0, p0, Lt/b;->e:Ljava/lang/String;

    .line 5
    const-string v1, "valueType"

    invoke-virtual {p1, v1}, Ln/q;->e(Ljava/lang/String;)Ln/q;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 6
    const-class v3, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    invoke-virtual {v1, v3, p2}, Ln/q;->l(Ljava/lang/Class;Ln/m;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    goto :goto_0

    :cond_0
    move-object p2, v2

    .line 7
    :goto_0
    const-string v1, "description"

    invoke-virtual {p1, v1}, Ln/q;->i(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    array-length v1, p1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 9
    aget-object v2, p1, v1

    .line 10
    :cond_1
    new-instance p1, Landroidx/appfunctions/metadata/AppFunctionResponseMetadataDocument;

    invoke-direct {p1, v0, p0, p2, v2}, Landroidx/appfunctions/metadata/AppFunctionResponseMetadataDocument;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic fromGenericDocument(Ln/q;Ln/m;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/a;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/appfunctions/metadata/$$__AppSearch__AppFunctionResponseMetadataDocument;->fromGenericDocument(Ln/q;Ln/m;)Landroidx/appfunctions/metadata/AppFunctionResponseMetadataDocument;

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
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/a;
        }
    .end annotation

    new-instance p0, Ln/e;

    const-string v0, "AppFunctionResponseMetadataDocument"

    invoke-direct {p0, v0}, Ln/e;-><init>(Ljava/lang/String;)V

    new-instance v0, La0/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La0/g;-><init>(I)V

    const/4 v2, 0x3

    const/4 v6, 0x2

    const/4 v3, 0x1

    const-string v4, "cardinality"

    invoke-static {v6, v3, v2, v4}, Lt6/q5;->b(IIILjava/lang/String;)V

    new-instance v9, Lt/d;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v9, v2}, Lt/d;-><init>(Ljava/util/ArrayList;)V

    new-instance v3, Lt/h;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v4, "valueType"

    const/4 v5, 0x6

    const-string v7, "AppFunctionDataTypeMetadataDocument"

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v11}, Lt/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lt/g;Lt/d;Lt/e;Lt/f;)V

    iget-boolean v0, p0, Ln/e;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Ln/e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ln/e;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    iget-object v2, p0, Ln/e;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ln/e;->d:Ljava/lang/Object;

    iput-boolean v1, p0, Ln/e;->a:Z

    :cond_0
    iget-object v0, p0, Ln/e;->e:Ljava/lang/Object;

    check-cast v0, La0/g;

    iget-object v2, v3, Lt/h;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, La0/g;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ln/e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lhq/e;

    const-string v2, "description"

    invoke-direct {v0, v2}, Lhq/e;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lhq/e;->c(I)V

    invoke-virtual {v0, v1}, Lhq/e;->f(I)V

    invoke-virtual {v0, v1}, Lhq/e;->d(I)V

    invoke-virtual {v0, v1}, Lhq/e;->e(I)V

    invoke-virtual {v0}, Lhq/e;->a()Ln/i;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln/e;->a(Ln/h;)V

    invoke-virtual {p0}, Ln/e;->c()Ln/j;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lea/a;

    const-string v0, "Property defined more than once: "

    invoke-static {v0, v2}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    const-string p0, "AppFunctionResponseMetadataDocument"

    return-object p0
.end method

.method public toGenericDocument(Landroidx/appfunctions/metadata/AppFunctionResponseMetadataDocument;)Ln/q;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/a;
        }
    .end annotation

    .line 2
    new-instance p0, Ln/p;

    .line 3
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionResponseMetadataDocument;->getNamespace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionResponseMetadataDocument;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AppFunctionResponseMetadataDocument"

    invoke-direct {p0, v0, v1, v2}, Ln/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionResponseMetadataDocument;->getValueType()Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Ln/q;->b(Ljava/lang/Object;)Ln/q;

    move-result-object v0

    .line 6
    const-string v1, "valueType"

    filled-new-array {v0}, [Ln/q;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ln/p;->c(Ljava/lang/String;[Ln/q;)V

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionResponseMetadataDocument;->getDescription()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    const-string v0, "description"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ln/p;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 9
    :cond_1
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
    check-cast p1, Landroidx/appfunctions/metadata/AppFunctionResponseMetadataDocument;

    invoke-virtual {p0, p1}, Landroidx/appfunctions/metadata/$$__AppSearch__AppFunctionResponseMetadataDocument;->toGenericDocument(Landroidx/appfunctions/metadata/AppFunctionResponseMetadataDocument;)Ln/q;

    move-result-object p0

    return-object p0
.end method
