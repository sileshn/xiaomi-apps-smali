.class public final Lpz/b$b$a;
.super Lpz/b$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpz/b$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "errorMsg"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lpz/b$b;-><init>()V

    iput p1, p0, Lpz/b$b$a;->a:I

    iput-object p2, p0, Lpz/b$b$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lpz/b$b$a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpz/b$b$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lpz/b$b$a;

    iget v1, p0, Lpz/b$b$a;->a:I

    iget v3, p1, Lpz/b$b$a;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lpz/b$b$a;->b:Ljava/lang/String;

    iget-object v3, p1, Lpz/b$b$a;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lpz/b$b$a;->c:Ljava/lang/String;

    iget-object p1, p1, Lpz/b$b$a;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lpz/b$b$a;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpz/b$b$a;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lq/f;->a(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lpz/b$b$a;->c:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", errorMsg="

    const-string v1, ", requestId="

    const-string v2, "Failure(errorCode="

    iget-object v3, p0, Lpz/b$b$a;->b:Ljava/lang/String;

    iget v4, p0, Lpz/b$b$a;->a:I

    invoke-static {v2, v0, v3, v4, v1}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-object p0, p0, Lpz/b$b$a;->c:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lq/y;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
