.class public final Lw60/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Double;


# direct methods
.method public constructor <init>(IIILjava/lang/String;Ljava/lang/Double;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw60/h;->a:I

    iput p2, p0, Lw60/h;->b:I

    iput p3, p0, Lw60/h;->c:I

    iput-object p4, p0, Lw60/h;->d:Ljava/lang/String;

    iput-object p5, p0, Lw60/h;->e:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lw60/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lw60/h;

    iget v1, p0, Lw60/h;->a:I

    iget v3, p1, Lw60/h;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lw60/h;->b:I

    iget v3, p1, Lw60/h;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lw60/h;->c:I

    iget v3, p1, Lw60/h;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lw60/h;->d:Ljava/lang/String;

    iget-object v3, p1, Lw60/h;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lw60/h;->e:Ljava/lang/Double;

    iget-object p1, p1, Lw60/h;->e:Ljava/lang/Double;

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lw60/h;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lw60/h;->b:I

    invoke-static {v2, v0, v1}, Lp/a;->a(III)I

    move-result v0

    iget v2, p0, Lw60/h;->c:I

    invoke-static {v2, v0, v1}, Lp/a;->a(III)I

    move-result v0

    iget-object v2, p0, Lw60/h;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lq/f;->a(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lw60/h;->e:Ljava/lang/Double;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", length="

    const-string v1, ", shaLength="

    iget v2, p0, Lw60/h;->a:I

    const-string v3, "LegendMeta(offset="

    iget v4, p0, Lw60/h;->b:I

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", shaStr="

    const-string v2, ", centerBrightness="

    iget v3, p0, Lw60/h;->c:I

    iget-object v4, p0, Lw60/h;->d:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Ll5/o;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object p0, p0, Lw60/h;->e:Ljava/lang/Double;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
