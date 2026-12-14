.class public final Lgo/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgo/a;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Lgo/f;


# direct methods
.method public constructor <init>(Lgo/a;Ljava/lang/String;ILgo/f;)V
    .locals 1

    const-string v0, "ratio"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo/b;->a:Lgo/a;

    iput-object p2, p0, Lgo/b;->b:Ljava/lang/String;

    iput p3, p0, Lgo/b;->c:I

    iput-object p4, p0, Lgo/b;->d:Lgo/f;

    return-void
.end method

.method public static a(Lgo/b;Lgo/a;Ljava/lang/String;ILgo/f;I)Lgo/b;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lgo/b;->a:Lgo/a;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lgo/b;->b:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lgo/b;->c:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lgo/b;->d:Lgo/f;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "ratio"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lgo/b;

    invoke-direct {p0, p1, p2, p3, p4}, Lgo/b;-><init>(Lgo/a;Ljava/lang/String;ILgo/f;)V

    return-object p0
.end method


# virtual methods
.method public final b(I)Lgo/b;
    .locals 9

    iget-object v0, p0, Lgo/b;->a:Lgo/a;

    const/4 v1, 0x0

    const/16 v2, 0xe

    invoke-static {v0, p1, v1, v2}, Lgo/a;->a(Lgo/a;ILta/y;I)Lgo/a;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v8, 0xe

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lgo/b;->a(Lgo/b;Lgo/a;Ljava/lang/String;ILgo/f;I)Lgo/b;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lgo/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lgo/b;

    iget-object v1, p1, Lgo/b;->a:Lgo/a;

    iget-object v3, p0, Lgo/b;->a:Lgo/a;

    invoke-static {v3, v1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lgo/b;->b:Ljava/lang/String;

    iget-object v3, p1, Lgo/b;->b:Ljava/lang/String;

    invoke-static {v1, v3}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lgo/b;->c:I

    iget v3, p1, Lgo/b;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lgo/b;->d:Lgo/f;

    iget-object p1, p1, Lgo/b;->d:Lgo/f;

    invoke-static {p0, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lgo/b;->a:Lgo/a;

    invoke-virtual {v0}, Lgo/a;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lgo/b;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LF3/t;->e(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lgo/b;->c:I

    invoke-static {v2, v0, v1}, LF3/f;->a(III)I

    move-result v0

    iget-object p0, p0, Lgo/b;->d:Lgo/f;

    invoke-virtual {p0}, Lgo/f;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CameraStartupData(openData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lgo/b;->a:Lgo/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ratio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", videoQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo/b;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", previewRenderData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lgo/b;->d:Lgo/f;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
