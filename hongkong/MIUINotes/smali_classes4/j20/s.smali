.class public final Lj20/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lj20/s;


# instance fields
.field public final a:Lj20/r;

.field public final b:Lj20/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj20/r;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1, v1}, Lj20/r;-><init>(III)V

    new-instance v1, Lj20/s;

    invoke-direct {v1, v0, v0}, Lj20/s;-><init>(Lj20/r;Lj20/r;)V

    sput-object v1, Lj20/s;->c:Lj20/s;

    return-void
.end method

.method public constructor <init>(Lj20/r;Lj20/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj20/s;->a:Lj20/r;

    iput-object p2, p0, Lj20/s;->b:Lj20/r;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lj20/s;

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lj20/s;

    iget-object v1, p0, Lj20/s;->a:Lj20/r;

    iget-object v2, p1, Lj20/s;->a:Lj20/r;

    invoke-virtual {v1, v2}, Lj20/r;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    iget-object p0, p0, Lj20/s;->b:Lj20/r;

    iget-object p1, p1, Lj20/s;->b:Lj20/r;

    invoke-virtual {p0, p1}, Lj20/r;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lj20/s;->a:Lj20/r;

    iget-object p0, p0, Lj20/s;->b:Lj20/r;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lj20/s;->a:Lj20/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lj20/s;->b:Lj20/r;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
