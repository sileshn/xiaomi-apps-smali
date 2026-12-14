.class public final Lts/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:F

.field public c:Lts/e;

.field public d:Lts/a;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 6
    new-instance v0, Lts/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lts/e;-><init>(I)V

    .line 7
    new-instance v2, Lts/a;

    invoke-direct {v2, v1}, Lts/a;-><init>(I)V

    const/4 v3, 0x0

    .line 8
    invoke-direct {p0, v1, v3, v0, v2}, Lts/g;-><init>(IFLts/e;Lts/a;)V

    return-void
.end method

.method public constructor <init>(IFLts/e;Lts/a;)V
    .locals 1

    const-string v0, "ringParams"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "circleParams"

    invoke-static {p4, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lts/g;->a:I

    .line 3
    iput p2, p0, Lts/g;->b:F

    .line 4
    iput-object p3, p0, Lts/g;->c:Lts/e;

    .line 5
    iput-object p4, p0, Lts/g;->d:Lts/a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lts/g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lts/g;

    iget v1, p0, Lts/g;->a:I

    iget v3, p1, Lts/g;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lts/g;->b:F

    iget v3, p1, Lts/g;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lts/g;->c:Lts/e;

    iget-object v3, p1, Lts/g;->c:Lts/e;

    invoke-static {v1, v3}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lts/g;->d:Lts/a;

    iget-object p1, p1, Lts/g;->d:Lts/a;

    invoke-static {p0, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lts/g;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lts/g;->b:F

    invoke-static {v0, v2, v1}, LL1/q1;->a(IFI)I

    move-result v0

    iget-object v2, p0, Lts/g;->c:Lts/e;

    invoke-virtual {v2}, Lts/e;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lts/g;->d:Lts/a;

    invoke-virtual {p0}, Lts/a;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lts/g;->a:I

    iget-object v1, p0, Lts/g;->c:Lts/e;

    iget-object v2, p0, Lts/g;->d:Lts/a;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ShutterTransitionParams(backgroundColor="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundRadius="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lts/g;->b:F

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", ringParams="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", circleParams="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
