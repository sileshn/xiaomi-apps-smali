.class public final Li8/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public a:I

.field public b:J

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Li8/k;->a:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Li8/k;->b:J

    const-string v1, ""

    iput-object v1, p0, Li8/k;->d:Ljava/lang/String;

    iput-boolean v0, p0, Li8/k;->f:Z

    const/4 v0, 0x1

    iput v0, p0, Li8/k;->h:I

    iput-object v1, p0, Li8/k;->j:Ljava/lang/String;

    iput-object v1, p0, Li8/k;->n:Ljava/lang/String;

    const/4 v0, 0x5

    iput v0, p0, Li8/k;->l:I

    return-void
.end method


# virtual methods
.method public final a(Li8/k;)Z
    .locals 4

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Li8/k;->a:I

    iget v1, p1, Li8/k;->a:I

    if-ne v0, v1, :cond_2

    iget-wide v0, p0, Li8/k;->b:J

    iget-wide v2, p1, Li8/k;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-object v0, p0, Li8/k;->d:Ljava/lang/String;

    iget-object v1, p1, Li8/k;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Li8/k;->f:Z

    iget-boolean v1, p1, Li8/k;->f:Z

    if-ne v0, v1, :cond_2

    iget v0, p0, Li8/k;->h:I

    iget v1, p1, Li8/k;->h:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Li8/k;->j:Ljava/lang/String;

    iget-object v1, p1, Li8/k;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Li8/k;->l:I

    iget v1, p1, Li8/k;->l:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Li8/k;->n:Ljava/lang/String;

    iget-object v1, p1, Li8/k;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Li8/k;->m:Z

    iget-boolean p1, p1, Li8/k;->m:Z

    if-ne p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Li8/k;

    if-eqz v0, :cond_0

    check-cast p1, Li8/k;

    invoke-virtual {p0, p1}, Li8/k;->a(Li8/k;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Li8/k;->a:I

    const/16 v1, 0x87d

    add-int/2addr v1, v0

    const/16 v0, 0x35

    mul-int/2addr v1, v0

    iget-wide v2, p0, Li8/k;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/2addr v2, v0

    iget-object v1, p0, Li8/k;->d:Ljava/lang/String;

    invoke-static {v2, v0, v1}, La3/a;->e(IILjava/lang/String;)I

    move-result v1

    iget-boolean v2, p0, Li8/k;->f:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, Li8/k;->h:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget-object v2, p0, Li8/k;->j:Ljava/lang/String;

    invoke-static {v1, v0, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v1

    iget v2, p0, Li8/k;->l:I

    invoke-static {v2}, Ld0/e;->d(I)I

    move-result v2

    add-int/2addr v2, v1

    mul-int/2addr v2, v0

    iget-object v1, p0, Li8/k;->n:Ljava/lang/String;

    invoke-static {v2, v0, v1}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-boolean p0, p0, Li8/k;->m:Z

    if-eqz p0, :cond_1

    move v3, v4

    :cond_1
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Country Code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Li8/k;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " National Number: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Li8/k;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Li8/k;->e:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Li8/k;->f:Z

    if-eqz v1, :cond_0

    const-string v1, " Leading Zero(s): true"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-boolean v1, p0, Li8/k;->g:Z

    if-eqz v1, :cond_1

    const-string v1, " Number of leading zeros: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Li8/k;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1
    iget-boolean v1, p0, Li8/k;->c:Z

    if-eqz v1, :cond_2

    const-string v1, " Extension: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li8/k;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-boolean v1, p0, Li8/k;->k:Z

    if-eqz v1, :cond_8

    const-string v1, " Country Code Source: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Li8/k;->l:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_6

    const/4 v2, 0x3

    if-eq v1, v2, :cond_5

    const/4 v2, 0x4

    if-eq v1, v2, :cond_4

    const/4 v2, 0x5

    if-eq v1, v2, :cond_3

    const-string v1, "null"

    goto :goto_0

    :cond_3
    const-string v1, "UNSPECIFIED"

    goto :goto_0

    :cond_4
    const-string v1, "FROM_DEFAULT_COUNTRY"

    goto :goto_0

    :cond_5
    const-string v1, "FROM_NUMBER_WITHOUT_PLUS_SIGN"

    goto :goto_0

    :cond_6
    const-string v1, "FROM_NUMBER_WITH_IDD"

    goto :goto_0

    :cond_7
    const-string v1, "FROM_NUMBER_WITH_PLUS_SIGN"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget-boolean v1, p0, Li8/k;->m:Z

    if-eqz v1, :cond_9

    const-string v1, " Preferred Domestic Carrier Code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Li8/k;->n:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
