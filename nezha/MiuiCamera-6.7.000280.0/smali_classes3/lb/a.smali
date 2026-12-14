.class public final Llb/a;
.super Lhb/a;
.source "SourceFile"


# instance fields
.field public a:Lmb/a;

.field public b:Lnb/b;

.field public c:Lnb/d;

.field public d:Lnb/c;

.field public e:I

.field public f:Leb/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lhb/a;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Llb/a;->f:Leb/c;

    return-void
.end method


# virtual methods
.method public final a(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    new-instance v0, Lmb/a;

    iget-object v1, p0, Llb/a;->f:Leb/c;

    invoke-direct {v0, p1, v1}, Lmb/a;-><init>(Lorg/xmlpull/v1/XmlPullParser;Leb/c;)V

    iput-object v0, p0, Llb/a;->a:Lmb/a;

    new-instance v0, Lnb/b;

    iget-object v1, p0, Llb/a;->f:Leb/c;

    invoke-direct {v0, p1, v1}, Lnb/a;-><init>(Lorg/xmlpull/v1/XmlPullParser;Leb/c;)V

    iput-object v0, p0, Llb/a;->b:Lnb/b;

    new-instance v0, Lnb/d;

    iget-object v1, p0, Llb/a;->f:Leb/c;

    invoke-direct {v0, p1, v1}, Lnb/a;-><init>(Lorg/xmlpull/v1/XmlPullParser;Leb/c;)V

    iput-object v0, p0, Llb/a;->c:Lnb/d;

    new-instance v0, Lnb/c;

    iget-object v1, p0, Llb/a;->f:Leb/c;

    invoke-direct {v0, p1, v1}, Lnb/a;-><init>(Lorg/xmlpull/v1/XmlPullParser;Leb/c;)V

    iput-object v0, p0, Llb/a;->d:Lnb/c;

    return-void
.end method

.method public final b()I
    .locals 3

    iget-object v0, p0, Llb/a;->b:Lnb/b;

    iget-wide v0, v0, Lnb/a;->b:J

    long-to-int v0, v0

    iget-object v1, p0, Llb/a;->c:Lnb/d;

    iget-wide v1, v1, Lnb/a;->b:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    iget-object v1, p0, Llb/a;->d:Lnb/c;

    iget-wide v1, v1, Lnb/a;->b:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    iget-object p0, p0, Llb/a;->a:Lmb/a;

    invoke-virtual {p0}, Lmb/a;->b()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final c()Leb/c;
    .locals 0

    iget-object p0, p0, Llb/a;->f:Leb/c;

    return-object p0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Llb/a;->a:Lmb/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmb/a;->d()V

    :cond_0
    iget-object v0, p0, Llb/a;->b:Lnb/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnb/a;->d()V

    :cond_1
    iget-object v0, p0, Llb/a;->c:Lnb/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnb/a;->d()V

    :cond_2
    iget-object p0, p0, Llb/a;->d:Lnb/c;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lnb/a;->d()V

    :cond_3
    return-void
.end method

.method public final e(Lorg/xmlpull/v1/XmlSerializer;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Llb/a;->a:Lmb/a;

    iget v1, p0, Llb/a;->e:I

    invoke-virtual {v0, v1}, Lmb/a;->g(I)V

    iget-object v0, p0, Llb/a;->a:Lmb/a;

    invoke-virtual {v0, p1}, Lmb/a;->e(Lorg/xmlpull/v1/XmlSerializer;)V

    iget-object v0, p0, Llb/a;->d:Lnb/c;

    iget-wide v0, v0, Lnb/a;->b:J

    long-to-int v0, v0

    if-lez v0, :cond_0

    iget v0, p0, Llb/a;->e:I

    iget-object v1, p0, Llb/a;->a:Lmb/a;

    invoke-virtual {v1}, Lmb/a;->b()I

    move-result v1

    iget-object v2, p0, Llb/a;->d:Lnb/c;

    iget-wide v3, v2, Lnb/a;->b:J

    long-to-int v3, v3

    add-int/2addr v1, v3

    add-int/2addr v1, v0

    iput v1, p0, Llb/a;->e:I

    int-to-long v0, v1

    iput-wide v0, v2, Lnb/a;->a:J

    invoke-virtual {v2, p1}, Lnb/a;->e(Lorg/xmlpull/v1/XmlSerializer;)V

    :cond_0
    iget-object v0, p0, Llb/a;->b:Lnb/b;

    iget-wide v0, v0, Lnb/a;->b:J

    long-to-int v0, v0

    iget-object v1, p0, Llb/a;->c:Lnb/d;

    iget-wide v2, v1, Lnb/a;->b:J

    long-to-int v2, v2

    add-int/2addr v0, v2

    iget-object v3, p0, Llb/a;->d:Lnb/c;

    iget-wide v3, v3, Lnb/a;->b:J

    long-to-int v3, v3

    add-int/2addr v0, v3

    int-to-long v3, v0

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    iget v0, p0, Llb/a;->e:I

    add-int/2addr v0, v2

    iput v0, p0, Llb/a;->e:I

    int-to-long v2, v0

    iput-wide v2, v1, Lnb/a;->a:J

    invoke-virtual {v1, p1}, Lnb/a;->e(Lorg/xmlpull/v1/XmlSerializer;)V

    iget v0, p0, Llb/a;->e:I

    iget-object v1, p0, Llb/a;->d:Lnb/c;

    iget-wide v1, v1, Lnb/a;->b:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    iput v0, p0, Llb/a;->e:I

    iget-object p0, p0, Llb/a;->b:Lnb/b;

    int-to-long v0, v0

    iput-wide v0, p0, Lnb/a;->a:J

    invoke-virtual {p0, p1}, Lnb/a;->e(Lorg/xmlpull/v1/XmlSerializer;)V

    :cond_1
    return-void
.end method

.method public final f(Leb/c;)V
    .locals 0

    iput-object p1, p0, Llb/a;->f:Leb/c;

    iget-object p0, p0, Llb/a;->a:Lmb/a;

    if-eqz p0, :cond_0

    iput-object p1, p0, Lpb/b;->a:Leb/c;

    :cond_0
    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Llb/a;->e:I

    return-void
.end method

.method public final h(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Llb/a;->b:Lnb/b;

    invoke-virtual {v0, p1}, Lnb/a;->h(Ljava/io/OutputStream;)V

    iget-object v0, p0, Llb/a;->c:Lnb/d;

    invoke-virtual {v0, p1}, Lnb/a;->h(Ljava/io/OutputStream;)V

    iget-object v0, p0, Llb/a;->d:Lnb/c;

    invoke-virtual {v0, p1}, Lnb/a;->h(Ljava/io/OutputStream;)V

    iget-object p0, p0, Llb/a;->a:Lmb/a;

    invoke-virtual {p0, p1}, Lmb/a;->h(Ljava/io/OutputStream;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llb/a;->a:Lmb/a;

    invoke-virtual {p0}, Lmb/a;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
