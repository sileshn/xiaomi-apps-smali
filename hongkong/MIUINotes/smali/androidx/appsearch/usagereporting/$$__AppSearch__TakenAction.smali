.class public final Landroidx/appsearch/usagereporting/$$__AppSearch__TakenAction;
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
    .locals 1

    iget-object p0, p1, Ln/q;->a:Lt/b;

    iget-object p2, p0, Lt/b;->d:Ljava/lang/String;

    const-string v0, "actionType"

    invoke-virtual {p1, v0}, Ln/q;->g(Ljava/lang/String;)J

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt/b;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final getSchemaName()Ljava/lang/String;
    .locals 0

    const-string p0, "builtin:TakenAction"

    return-object p0
.end method

.method public final toGenericDocument(Ljava/lang/Object;)Ln/q;
    .locals 3

    check-cast p1, Landroidx/appsearch/usagereporting/TakenAction;

    new-instance p0, Ln/p;

    iget-object v0, p1, Landroidx/appsearch/usagereporting/TakenAction;->a:Ljava/lang/String;

    const-string v1, "builtin:TakenAction"

    iget-object v2, p1, Landroidx/appsearch/usagereporting/TakenAction;->b:Ljava/lang/String;

    invoke-direct {p0, v0, v2, v1}, Ln/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, Landroidx/appsearch/usagereporting/TakenAction;->c:J

    invoke-virtual {p0, v0, v1}, Ln/p;->f(J)Ln/p;

    iget-object v0, p0, Ln/p;->a:Lt/a;

    iget-wide v1, p1, Landroidx/appsearch/usagereporting/TakenAction;->d:J

    iput-wide v1, v0, Lt/a;->d:J

    iget p1, p1, Landroidx/appsearch/usagereporting/TakenAction;->e:I

    int-to-long v0, p1

    const/4 p1, 0x1

    new-array p1, p1, [J

    const/4 v2, 0x0

    aput-wide v0, p1, v2

    const-string v0, "actionType"

    invoke-virtual {p0, v0, p1}, Ln/p;->d(Ljava/lang/String;[J)V

    invoke-virtual {p0}, Ln/p;->a()Ln/q;

    move-result-object p0

    return-object p0
.end method
