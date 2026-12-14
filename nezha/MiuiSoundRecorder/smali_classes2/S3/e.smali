.class public final LS3/e;
.super LS3/b;
.source "SourceFile"


# static fields
.field public static final e:LS3/d;

.field public static final f:LS3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LS3/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LS3/d;-><init>(Lkotlin/jvm/internal/d;)V

    sput-object v0, LS3/e;->e:LS3/d;

    new-instance v0, LS3/e;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, LS3/b;-><init>(III)V

    sput-object v0, LS3/e;->f:LS3/e;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LS3/e;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LS3/e;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LS3/e;

    invoke-virtual {v0}, LS3/e;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    check-cast p1, LS3/e;

    iget v0, p1, LS3/b;->a:I

    iget v1, p0, LS3/b;->a:I

    if-ne v1, v0, :cond_2

    iget p1, p1, LS3/b;->b:I

    iget p0, p0, LS3/b;->b:I

    if-ne p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LS3/e;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    iget v0, p0, LS3/b;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, LS3/b;->b:I

    add-int/2addr p0, v0

    :goto_0
    return p0
.end method

.method public final isEmpty()Z
    .locals 1

    iget v0, p0, LS3/b;->a:I

    iget p0, p0, LS3/b;->b:I

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, LS3/b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LS3/b;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
