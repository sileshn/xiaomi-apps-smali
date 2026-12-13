.class public Lnet/sf/jsqlparser/statement/create/schema/CreateSchema;
.super Ljava/lang/Object;
.source "CreateSchema.java"

# interfaces
.implements Lnet/sf/jsqlparser/statement/Statement;


# instance fields
.field private authorization:Ljava/lang/String;

.field private schemaName:Ljava/lang/String;

.field private schemaPath:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private statements:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/Statement;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/sf/jsqlparser/statement/create/schema/CreateSchema;->statements:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addStatement(Lnet/sf/jsqlparser/statement/Statement;)Z
    .locals 0

    .line 40
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/create/schema/CreateSchema;->statements:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    .line 67
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/create/schema/CreateSchema;->schemaName:Ljava/lang/String;

    return-object p0
.end method

.method public setAuthorization(Ljava/lang/String;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/schema/CreateSchema;->authorization:Ljava/lang/String;

    return-void
.end method

.method public setSchemaName(Ljava/lang/String;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/schema/CreateSchema;->schemaName:Ljava/lang/String;

    return-void
.end method

.method public setSchemaPath(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 94
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/schema/CreateSchema;->schemaPath:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 108
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/create/schema/CreateSchema;->schemaName:Ljava/lang/String;

    const-string v1, "CREATE SCHEMA"

    if-eqz v0, :cond_0

    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 111
    :cond_0
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/create/schema/CreateSchema;->authorization:Ljava/lang/String;

    if-eqz p0, :cond_1

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " AUTHORIZATION "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method
