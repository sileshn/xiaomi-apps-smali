.class public final Le3/l;
.super Lorg/apache/http/entity/HttpEntityWrapper;
.source "SourceFile"


# instance fields
.field public final a:Le3/j;

.field public final b:Lh3/c;

.field public final c:Ltn/g0;

.field public final d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lorg/apache/http/HttpEntity;Le3/j;Lh3/c;Ltn/g0;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/apache/http/entity/HttpEntityWrapper;-><init>(Lorg/apache/http/HttpEntity;)V

    iput-object p2, p0, Le3/l;->a:Le3/j;

    iput-object p3, p0, Le3/l;->b:Lh3/c;

    iput-object p4, p0, Le3/l;->c:Ltn/g0;

    iput-boolean p5, p0, Le3/l;->d:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Le3/l;->e:Z

    return-void
.end method


# virtual methods
.method public final getContent()Ljava/io/InputStream;
    .locals 6

    invoke-super {p0}, Lorg/apache/http/entity/HttpEntityWrapper;->getContent()Ljava/io/InputStream;

    move-result-object v1

    iget-boolean v0, p0, Le3/l;->e:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Le3/l;->b:Lh3/c;

    if-eqz v0, :cond_1

    iget-boolean v2, p0, Le3/l;->d:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lorg/apache/http/entity/HttpEntityWrapper;->getContentLength()J

    iget-object v0, v0, Lh3/c;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lorg/apache/http/entity/HttpEntityWrapper;->getContentLength()J

    iget-object v0, v0, Lh3/c;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    new-instance v0, Le3/m;

    iget-object v2, p0, Le3/l;->a:Le3/j;

    iget-object v3, p0, Le3/l;->b:Lh3/c;

    iget-object v4, p0, Le3/l;->c:Ltn/g0;

    iget-boolean v5, p0, Le3/l;->d:Z

    invoke-direct/range {v0 .. v5}, Le3/m;-><init>(Ljava/io/InputStream;Le3/j;Lh3/c;Ltn/g0;Z)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Le3/l;->e:Z

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final writeTo(Ljava/io/OutputStream;)V
    .locals 7

    iget-boolean v0, p0, Le3/l;->e:Z

    if-nez v0, :cond_0

    new-instance v1, Le3/n;

    iget-object v3, p0, Le3/l;->a:Le3/j;

    iget-object v4, p0, Le3/l;->b:Lh3/c;

    iget-object v5, p0, Le3/l;->c:Ltn/g0;

    iget-boolean v6, p0, Le3/l;->d:Z

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Le3/n;-><init>(Ljava/io/OutputStream;Le3/j;Lh3/c;Ltn/g0;Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Le3/l;->e:Z

    move-object p1, v1

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    invoke-super {p0, p1}, Lorg/apache/http/entity/HttpEntityWrapper;->writeTo(Ljava/io/OutputStream;)V

    return-void
.end method
