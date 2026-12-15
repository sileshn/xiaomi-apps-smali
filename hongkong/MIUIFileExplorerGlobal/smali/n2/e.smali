.class public final Ln2/e;
.super Lorg/apache/http/params/AbstractHttpParams;
.source "SourceFile"


# instance fields
.field public final a:Lorg/apache/http/params/HttpParams;

.field public final b:Lorg/apache/http/params/HttpParams;

.field public final synthetic c:Ln2/f;


# direct methods
.method public constructor <init>(Ln2/f;Lorg/apache/http/params/HttpParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln2/e;->c:Ln2/f;

    invoke-direct {p0}, Lorg/apache/http/params/AbstractHttpParams;-><init>()V

    .line 2
    iput-object p2, p0, Ln2/e;->a:Lorg/apache/http/params/HttpParams;

    .line 3
    new-instance p1, Lorg/apache/http/params/BasicHttpParams;

    invoke-direct {p1}, Lorg/apache/http/params/BasicHttpParams;-><init>()V

    iput-object p1, p0, Ln2/e;->b:Lorg/apache/http/params/HttpParams;

    return-void
.end method

.method public constructor <init>(Ln2/f;Lorg/apache/http/params/HttpParams;Lorg/apache/http/params/HttpParams;)V
    .locals 0

    .line 4
    iput-object p1, p0, Ln2/e;->c:Ln2/f;

    invoke-direct {p0}, Lorg/apache/http/params/AbstractHttpParams;-><init>()V

    .line 5
    iput-object p2, p0, Ln2/e;->a:Lorg/apache/http/params/HttpParams;

    .line 6
    iput-object p3, p0, Ln2/e;->b:Lorg/apache/http/params/HttpParams;

    return-void
.end method


# virtual methods
.method public final copy()Lorg/apache/http/params/HttpParams;
    .locals 4

    new-instance v0, Ln2/e;

    iget-object v1, p0, Ln2/e;->b:Lorg/apache/http/params/HttpParams;

    invoke-interface {v1}, Lorg/apache/http/params/HttpParams;->copy()Lorg/apache/http/params/HttpParams;

    move-result-object v1

    iget-object v2, p0, Ln2/e;->c:Ln2/f;

    iget-object v3, p0, Ln2/e;->a:Lorg/apache/http/params/HttpParams;

    invoke-direct {v0, v2, v3, v1}, Ln2/e;-><init>(Ln2/f;Lorg/apache/http/params/HttpParams;Lorg/apache/http/params/HttpParams;)V

    return-object v0
.end method

.method public final getParameter(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ln2/e;->b:Lorg/apache/http/params/HttpParams;

    invoke-interface {v0, p1}, Lorg/apache/http/params/HttpParams;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ln2/e;->a:Lorg/apache/http/params/HttpParams;

    invoke-interface {v0, p1}, Lorg/apache/http/params/HttpParams;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final removeParameter(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Ln2/e;->b:Lorg/apache/http/params/HttpParams;

    invoke-interface {v0, p1}, Lorg/apache/http/params/HttpParams;->removeParameter(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v1, p0, Ln2/e;->a:Lorg/apache/http/params/HttpParams;

    invoke-interface {v1, p1}, Lorg/apache/http/params/HttpParams;->removeParameter(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v0
.end method

.method public final setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;
    .locals 1

    iget-object v0, p0, Ln2/e;->b:Lorg/apache/http/params/HttpParams;

    invoke-interface {v0, p1, p2}, Lorg/apache/http/params/HttpParams;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;

    return-object p0
.end method
