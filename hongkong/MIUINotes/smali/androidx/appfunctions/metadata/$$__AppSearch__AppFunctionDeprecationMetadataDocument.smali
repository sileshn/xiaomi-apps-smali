.class public final Landroidx/appfunctions/metadata/$$__AppSearch__AppFunctionDeprecationMetadataDocument;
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
.field public static final SCHEMA_NAME:Ljava/lang/String; = "AppFunctionDeprecationMetadataDocument"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fromGenericDocument(Ln/q;Ln/m;)Landroidx/appfunctions/metadata/AppFunctionDeprecationMetadataDocument;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/a;
        }
    .end annotation

    .line 2
    iget-object p0, p1, Ln/q;->a:Lt/b;

    .line 3
    iget-object p2, p0, Lt/b;->d:Ljava/lang/String;

    .line 4
    iget-object p0, p0, Lt/b;->e:Ljava/lang/String;

    .line 5
    const-string v0, "message"

    invoke-virtual {p1, v0}, Ln/q;->i(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    array-length v0, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 7
    aget-object p1, p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    new-instance v0, Landroidx/appfunctions/metadata/AppFunctionDeprecationMetadataDocument;

    invoke-direct {v0, p2, p0, p1}, Landroidx/appfunctions/metadata/AppFunctionDeprecationMetadataDocument;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Landroidx/appfunctions/metadata/$$__AppSearch__AppFunctionDeprecationMetadataDocument;->fromGenericDocument(Ln/q;Ln/m;)Landroidx/appfunctions/metadata/AppFunctionDeprecationMetadataDocument;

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
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/a;
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, La0/g;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, La0/g;-><init>(I)V

    new-instance v3, Lhq/e;

    const-string v4, "message"

    invoke-direct {v3, v4}, Lhq/e;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lhq/e;->c(I)V

    invoke-virtual {v3, v2}, Lhq/e;->f(I)V

    invoke-virtual {v3, v2}, Lhq/e;->d(I)V

    invoke-virtual {v3, v2}, Lhq/e;->e(I)V

    invoke-virtual {v3}, Lhq/e;->a()Ln/i;

    move-result-object v2

    iget-object v2, v2, Ln/h;->a:Lt/h;

    iget-object v3, v2, Lt/h;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, La0/g;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ln/j;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "AppFunctionDeprecationMetadataDocument"

    invoke-direct {v1, v0, p0, v2}, Ln/j;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v1

    :cond_0
    new-instance p0, Lea/a;

    const-string v0, "Property defined more than once: "

    invoke-static {v0, v3}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    const-string p0, "AppFunctionDeprecationMetadataDocument"

    return-object p0
.end method

.method public toGenericDocument(Landroidx/appfunctions/metadata/AppFunctionDeprecationMetadataDocument;)Ln/q;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/a;
        }
    .end annotation

    .line 2
    new-instance p0, Ln/p;

    .line 3
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionDeprecationMetadataDocument;->getNamespace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionDeprecationMetadataDocument;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AppFunctionDeprecationMetadataDocument"

    invoke-direct {p0, v0, v1, v2}, Ln/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Landroidx/appfunctions/metadata/AppFunctionDeprecationMetadataDocument;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    const-string v0, "message"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ln/p;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 6
    :cond_0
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
    check-cast p1, Landroidx/appfunctions/metadata/AppFunctionDeprecationMetadataDocument;

    invoke-virtual {p0, p1}, Landroidx/appfunctions/metadata/$$__AppSearch__AppFunctionDeprecationMetadataDocument;->toGenericDocument(Landroidx/appfunctions/metadata/AppFunctionDeprecationMetadataDocument;)Ln/q;

    move-result-object p0

    return-object p0
.end method
