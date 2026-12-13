.class public final Ljc0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I
    .annotation runtime Lzd/b;
        value = "version"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime Lzd/b;
        value = "watermarkId"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime Lzd/b;
        value = "watermarkSite"
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation runtime Lzd/b;
        value = "background"
    .end annotation
.end field

.field private final e:I
    .annotation runtime Lzd/b;
        value = "location_enabled"
    .end annotation
.end field

.field private final f:I
    .annotation runtime Lzd/b;
        value = "geocode_enable"
    .end annotation
.end field

.field private final g:I
    .annotation runtime Lzd/b;
        value = "time_enabled"
    .end annotation
.end field

.field private final h:I
    .annotation runtime Lzd/b;
        value = "from_edit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v1, -0x1

    .line 1
    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, -0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Ljc0/j;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Ljc0/j;->a:I

    .line 4
    iput-object p2, p0, Ljc0/j;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Ljc0/j;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Ljc0/j;->d:Ljava/lang/String;

    .line 7
    iput p5, p0, Ljc0/j;->e:I

    .line 8
    iput p6, p0, Ljc0/j;->f:I

    .line 9
    iput p7, p0, Ljc0/j;->g:I

    .line 10
    iput p8, p0, Ljc0/j;->h:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljc0/j;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Ljc0/j;->f:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Ljc0/j;->e:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Ljc0/j;->g:I

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljc0/j;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljc0/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljc0/j;

    iget v1, p0, Ljc0/j;->a:I

    iget v3, p1, Ljc0/j;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ljc0/j;->b:Ljava/lang/String;

    iget-object v3, p1, Ljc0/j;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ljc0/j;->c:Ljava/lang/String;

    iget-object v3, p1, Ljc0/j;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ljc0/j;->d:Ljava/lang/String;

    iget-object v3, p1, Ljc0/j;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Ljc0/j;->e:I

    iget v3, p1, Ljc0/j;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Ljc0/j;->f:I

    iget v3, p1, Ljc0/j;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Ljc0/j;->g:I

    iget v3, p1, Ljc0/j;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget p0, p0, Ljc0/j;->h:I

    iget p1, p1, Ljc0/j;->h:I

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljc0/j;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Z
    .locals 2

    iget v0, p0, Ljc0/j;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Ljc0/j;->b:Ljava/lang/String;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Ljc0/j;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ljc0/j;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lq/f;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ljc0/j;->c:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ljc0/j;->d:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v2, p0, Ljc0/j;->e:I

    invoke-static {v2, v0, v1}, Lp/a;->a(III)I

    move-result v0

    iget v2, p0, Ljc0/j;->f:I

    invoke-static {v2, v0, v1}, Lp/a;->a(III)I

    move-result v0

    iget v2, p0, Ljc0/j;->g:I

    invoke-static {v2, v0, v1}, Lp/a;->a(III)I

    move-result v0

    iget p0, p0, Ljc0/j;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget v0, p0, Ljc0/j;->a:I

    iget-object v1, p0, Ljc0/j;->b:Ljava/lang/String;

    iget-object v2, p0, Ljc0/j;->c:Ljava/lang/String;

    iget-object v3, p0, Ljc0/j;->d:Ljava/lang/String;

    iget v4, p0, Ljc0/j;->e:I

    iget v5, p0, Ljc0/j;->f:I

    iget v6, p0, Ljc0/j;->g:I

    iget p0, p0, Ljc0/j;->h:I

    const-string v7, ", watermarkId="

    const-string v8, ", watermarkSite="

    const-string v9, "WatermarkInfoData(version="

    invoke-static {v9, v7, v1, v0, v8}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", background="

    const-string v7, ", locationEnabled="

    invoke-static {v0, v2, v1, v3, v7}, Lch/qos/logback/classic/a;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", geocodeEnable="

    const-string v2, ", timeEnabled="

    invoke-static {v0, v4, v1, v5, v2}, Lfc/g;->b(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", fromEdit="

    const-string v2, ")"

    invoke-static {v0, v6, v1, p0, v2}, Lp1/b;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
