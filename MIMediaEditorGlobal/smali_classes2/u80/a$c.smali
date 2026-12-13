.class public final Lu80/a$c;
.super Lu80/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu80/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "La90/l;",
        ">",
        "Lu80/a;"
    }
.end annotation


# instance fields
.field public final d:Lu80/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu80/d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu80/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu80/d<",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "renderOp"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lu80/d;->a:Ljava/lang/String;

    const-string v1, "AddOperation"

    invoke-direct {p0, p1, v0, v1}, Lu80/a;-><init>(Lu80/d;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lu80/a$c;->d:Lu80/d;

    return-void
.end method


# virtual methods
.method public final a()Lu80/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu80/d<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lu80/a$c;->d:Lu80/d;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu80/a$c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu80/a$c;

    iget-object p0, p0, Lu80/a$c;->d:Lu80/d;

    iget-object p1, p1, Lu80/a$c;->d:Lu80/d;

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lu80/a$c;->d:Lu80/d;

    invoke-virtual {p0}, Lu80/d;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AddOperation(renderOp="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lu80/a$c;->d:Lu80/d;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
