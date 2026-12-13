.class public final Lpg0/e$o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpg0/e$z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# instance fields
.field public final a:Lmf0/c;

.field public final b:Lmf0/c;

.field public final c:I

.field public final d:Lmf0/b;

.field public final e:Lmf0/b;


# direct methods
.method public constructor <init>(Lmf0/c;Lmf0/c;ILmf0/b;Lmf0/b;)V
    .locals 1

    const-string v0, "to"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fromMatrix"

    invoke-static {p4, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toMatrix"

    invoke-static {p5, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg0/e$o0;->a:Lmf0/c;

    iput-object p2, p0, Lpg0/e$o0;->b:Lmf0/c;

    iput p3, p0, Lpg0/e$o0;->c:I

    iput-object p4, p0, Lpg0/e$o0;->d:Lmf0/b;

    iput-object p5, p0, Lpg0/e$o0;->e:Lmf0/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpg0/e$o0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lpg0/e$o0;

    iget-object v1, p0, Lpg0/e$o0;->a:Lmf0/c;

    iget-object v3, p1, Lpg0/e$o0;->a:Lmf0/c;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lpg0/e$o0;->b:Lmf0/c;

    iget-object v3, p1, Lpg0/e$o0;->b:Lmf0/c;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lpg0/e$o0;->c:I

    iget v3, p1, Lpg0/e$o0;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lpg0/e$o0;->d:Lmf0/b;

    iget-object v3, p1, Lpg0/e$o0;->d:Lmf0/b;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lpg0/e$o0;->e:Lmf0/b;

    iget-object p1, p1, Lpg0/e$o0;->e:Lmf0/b;

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lpg0/e$o0;->a:Lmf0/c;

    invoke-virtual {v0}, Lmf0/c;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpg0/e$o0;->b:Lmf0/c;

    invoke-virtual {v2}, Lmf0/c;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lpg0/e$o0;->c:I

    invoke-static {v0, v2, v1}, Lp/a;->a(III)I

    move-result v0

    iget-object v2, p0, Lpg0/e$o0;->d:Lmf0/b;

    invoke-virtual {v2}, Lmf0/b;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lpg0/e$o0;->e:Lmf0/b;

    invoke-virtual {p0}, Lmf0/b;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoClipRatioAndMatrix(from="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpg0/e$o0;->a:Lmf0/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", to="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpg0/e$o0;->b:Lmf0/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lpg0/e$o0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fromMatrix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpg0/e$o0;->d:Lmf0/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toMatrix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpg0/e$o0;->e:Lmf0/b;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
