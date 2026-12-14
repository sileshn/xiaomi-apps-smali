.class public final Lb90/n;
.super Lb90/t;
.source "SourceFile"


# instance fields
.field public final a:Lu80/a$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu80/a$c<",
            "La90/l;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Z


# direct methods
.method public constructor <init>(Lu80/a$c;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu80/a$c<",
            "+",
            "La90/l;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Lb90/t;-><init>()V

    iput-object p1, p0, Lb90/n;->a:Lu80/a$c;

    iput-boolean p2, p0, Lb90/n;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lb90/n;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lb90/n;

    iget-object v0, p0, Lb90/n;->a:Lu80/a$c;

    iget-object v1, p1, Lb90/n;->a:Lu80/a$c;

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p0, p0, Lb90/n;->b:Z

    iget-boolean p1, p1, Lb90/n;->b:Z

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lb90/n;->a:Lu80/a$c;

    iget-object v0, v0, Lu80/a$c;->d:Lu80/d;

    invoke-virtual {v0}, Lu80/d;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lb90/n;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AddOperation(op="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lb90/n;->a:Lu80/a$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", recordOp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lb90/n;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
