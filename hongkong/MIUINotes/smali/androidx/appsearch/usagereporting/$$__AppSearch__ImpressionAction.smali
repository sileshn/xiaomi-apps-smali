.class public final Landroidx/appsearch/usagereporting/$$__AppSearch__ImpressionAction;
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromGenericDocument(Ln/q;Ln/m;)Ljava/lang/Object;
    .locals 12

    iget-object p0, p1, Ln/q;->a:Lt/b;

    iget-object v1, p0, Lt/b;->d:Ljava/lang/String;

    const-string p2, "actionType"

    invoke-virtual {p1, p2}, Ln/q;->g(Ljava/lang/String;)J

    move-result-wide v2

    long-to-int v7, v2

    const-string p2, "query"

    invoke-virtual {p1, p2}, Ln/q;->i(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    array-length v3, p2

    if-eqz v3, :cond_0

    aget-object p2, p2, v0

    move-object v8, p2

    goto :goto_0

    :cond_0
    move-object v8, v2

    :goto_0
    const-string p2, "referencedQualifiedId"

    invoke-virtual {p1, p2}, Ln/q;->i(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    array-length v3, p2

    if-eqz v3, :cond_1

    aget-object v2, p2, v0

    :cond_1
    move-object v9, v2

    const-string p2, "resultRankInBlock"

    invoke-virtual {p1, p2}, Ln/q;->g(Ljava/lang/String;)J

    move-result-wide v2

    long-to-int v10, v2

    const-string p2, "resultRankGlobal"

    invoke-virtual {p1, p2}, Ln/q;->g(Ljava/lang/String;)J

    move-result-wide p1

    long-to-int v11, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lt/b;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/appsearch/usagereporting/ImpressionAction;

    iget-wide v3, p0, Lt/b;->h:J

    iget-wide v5, p0, Lt/b;->g:J

    invoke-direct/range {v0 .. v11}, Landroidx/appsearch/usagereporting/ImpressionAction;-><init>(Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;II)V

    return-object v0
.end method

.method public final getSchemaName()Ljava/lang/String;
    .locals 0

    const-string p0, "builtin:ImpressionAction"

    return-object p0
.end method

.method public final toGenericDocument(Ljava/lang/Object;)Ln/q;
    .locals 5

    const/4 p0, 0x0

    const/4 v0, 0x1

    check-cast p1, Landroidx/appsearch/usagereporting/ImpressionAction;

    new-instance v1, Ln/p;

    iget-object v2, p1, Landroidx/appsearch/usagereporting/TakenAction;->a:Ljava/lang/String;

    const-string v3, "builtin:ImpressionAction"

    iget-object v4, p1, Landroidx/appsearch/usagereporting/TakenAction;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v4, v3}, Ln/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p1, Landroidx/appsearch/usagereporting/TakenAction;->c:J

    invoke-virtual {v1, v2, v3}, Ln/p;->f(J)Ln/p;

    iget-object v2, v1, Ln/p;->a:Lt/a;

    iget-wide v3, p1, Landroidx/appsearch/usagereporting/TakenAction;->d:J

    iput-wide v3, v2, Lt/a;->d:J

    iget v2, p1, Landroidx/appsearch/usagereporting/TakenAction;->e:I

    int-to-long v2, v2

    new-array v4, v0, [J

    aput-wide v2, v4, p0

    const-string v2, "actionType"

    invoke-virtual {v1, v2, v4}, Ln/p;->d(Ljava/lang/String;[J)V

    iget-object v2, p1, Landroidx/appsearch/usagereporting/ImpressionAction;->f:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v3, "query"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ln/p;->e(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    iget-object v2, p1, Landroidx/appsearch/usagereporting/ImpressionAction;->g:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v3, "referencedQualifiedId"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ln/p;->e(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    iget v2, p1, Landroidx/appsearch/usagereporting/ImpressionAction;->h:I

    int-to-long v2, v2

    new-array v4, v0, [J

    aput-wide v2, v4, p0

    const-string v2, "resultRankInBlock"

    invoke-virtual {v1, v2, v4}, Ln/p;->d(Ljava/lang/String;[J)V

    iget p1, p1, Landroidx/appsearch/usagereporting/ImpressionAction;->i:I

    int-to-long v2, p1

    new-array p1, v0, [J

    aput-wide v2, p1, p0

    const-string p0, "resultRankGlobal"

    invoke-virtual {v1, p0, p1}, Ln/p;->d(Ljava/lang/String;[J)V

    invoke-virtual {v1}, Ln/p;->a()Ln/q;

    move-result-object p0

    return-object p0
.end method
