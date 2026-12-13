.class public final Lu80/a$a;
.super Lu80/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu80/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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

.field public final e:La90/o;


# direct methods
.method public constructor <init>(La90/o;Lu80/d;)V
    .locals 2

    const-string v0, "renderOp"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layerId"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p2, Lu80/d;->a:Ljava/lang/String;

    .line 2
    const-string v1, "AddBackgroundLayer"

    invoke-direct {p0, p2, v0, v1}, Lu80/a;-><init>(Lu80/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iput-object p2, p0, Lu80/a$a;->d:Lu80/d;

    iput-object p1, p0, Lu80/a$a;->e:La90/o;

    return-void
.end method

.method public synthetic constructor <init>(Lu80/d;)V
    .locals 1

    .line 4
    new-instance v0, La90/o;

    invoke-direct {v0}, La90/o;-><init>()V

    .line 5
    invoke-direct {p0, v0, p1}, Lu80/a$a;-><init>(La90/o;Lu80/d;)V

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

    iget-object p0, p0, Lu80/a$a;->d:Lu80/d;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu80/a$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu80/a$a;

    iget-object v1, p0, Lu80/a$a;->d:Lu80/d;

    iget-object v3, p1, Lu80/a$a;->d:Lu80/d;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lu80/a$a;->e:La90/o;

    iget-object p1, p1, Lu80/a$a;->e:La90/o;

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lu80/a$a;->d:Lu80/d;

    invoke-virtual {v0}, Lu80/d;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lu80/a$a;->e:La90/o;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AddBackgroundLayer(renderOp="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lu80/a$a;->d:Lu80/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layerId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lu80/a$a;->e:La90/o;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
