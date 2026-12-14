.class public final LXb/i;
.super LXb/r;
.source "SourceFile"


# instance fields
.field public final a:LXb/j;

.field public final b:Ljava/lang/String;

.field public final c:LUb/a;

.field public final d:LUb/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUb/g<",
            "*[B>;"
        }
    .end annotation
.end field

.field public final e:LUb/c;


# direct methods
.method public constructor <init>(LXb/j;Ljava/lang/String;LUb/a;LUb/g;LUb/c;)V
    .locals 0

    invoke-direct {p0}, LXb/r;-><init>()V

    iput-object p1, p0, LXb/i;->a:LXb/j;

    iput-object p2, p0, LXb/i;->b:Ljava/lang/String;

    iput-object p3, p0, LXb/i;->c:LUb/a;

    iput-object p4, p0, LXb/i;->d:LUb/g;

    iput-object p5, p0, LXb/i;->e:LUb/c;

    return-void
.end method


# virtual methods
.method public final a()LUb/c;
    .locals 0

    iget-object p0, p0, LXb/i;->e:LUb/c;

    return-object p0
.end method

.method public final b()LUb/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LUb/d<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LXb/i;->c:LUb/a;

    return-object p0
.end method

.method public final c()LUb/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LUb/g<",
            "*[B>;"
        }
    .end annotation

    iget-object p0, p0, LXb/i;->d:LUb/g;

    return-object p0
.end method

.method public final d()LXb/s;
    .locals 0

    iget-object p0, p0, LXb/i;->a:LXb/j;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LXb/i;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LXb/r;

    if-eqz v0, :cond_1

    check-cast p1, LXb/r;

    invoke-virtual {p1}, LXb/r;->d()LXb/s;

    move-result-object v0

    iget-object v1, p0, LXb/i;->a:LXb/j;

    invoke-virtual {v1, v0}, LXb/j;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LXb/i;->b:Ljava/lang/String;

    invoke-virtual {p1}, LXb/r;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LXb/i;->c:LUb/a;

    invoke-virtual {p1}, LXb/r;->b()LUb/d;

    move-result-object v1

    invoke-virtual {v0, v1}, LUb/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LXb/i;->d:LUb/g;

    invoke-virtual {p1}, LXb/r;->c()LUb/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LXb/i;->e:LUb/c;

    invoke-virtual {p1}, LXb/r;->a()LUb/c;

    move-result-object p1

    invoke-virtual {p0, p1}, LUb/c;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LXb/i;->a:LXb/j;

    invoke-virtual {v0}, LXb/j;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, LXb/i;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LXb/i;->c:LUb/a;

    invoke-virtual {v2}, LUb/a;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LXb/i;->d:LUb/g;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, LXb/i;->e:LUb/c;

    invoke-virtual {p0}, LUb/c;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SendRequest{transportContext="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LXb/i;->a:LXb/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transportName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LXb/i;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", event="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LXb/i;->c:LUb/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transformer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LXb/i;->d:LUb/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", encoding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LXb/i;->e:LUb/c;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
