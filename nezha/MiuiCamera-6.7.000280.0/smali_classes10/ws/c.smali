.class public final Lws/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lts/a$c;

.field public final c:Lts/a$c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lts/a$c;Lts/a$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lws/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lws/c;->b:Lts/a$c;

    iput-object p3, p0, Lws/c;->c:Lts/a$c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lws/c;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lws/c;

    iget-object v1, p1, Lws/c;->a:Ljava/lang/String;

    iget-object v2, p0, Lws/c;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lws/c;->b:Lts/a$c;

    iget-object v2, p1, Lws/c;->b:Lts/a$c;

    invoke-virtual {v1, v2}, Lts/a$c;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lws/c;->c:Lts/a$c;

    iget-object p1, p1, Lws/c;->c:Lts/a$c;

    invoke-virtual {p0, p1}, Lts/a$c;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lws/c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lws/c;->b:Lts/a$c;

    iget v2, v2, Lts/a$c;->a:I

    invoke-static {v2, v0, v1}, LD5/f;->b(III)I

    move-result v0

    iget-object p0, p0, Lws/c;->c:Lts/a$c;

    iget p0, p0, Lts/a$c;->a:I

    invoke-static {p0, v0, v1}, LD5/f;->b(III)I

    move-result p0

    const/high16 v0, -0x1000000

    invoke-static {v0, p0, v1}, LD5/f;->b(III)I

    move-result p0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SlideTextItem(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lws/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lws/c;->b:Lts/a$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contextDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lws/c;->c:Lts/a$c;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", selectColor=-16777216, normalColor=-1)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
