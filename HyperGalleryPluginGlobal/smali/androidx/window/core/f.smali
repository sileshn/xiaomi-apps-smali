.class public final Landroidx/window/core/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final f:Landroidx/window/core/f;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lp1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/window/core/f;

    const/4 v1, 0x0

    const-string v2, ""

    invoke-direct {v0, v1, v1, v1, v2}, Landroidx/window/core/f;-><init>(IIILjava/lang/String;)V

    new-instance v0, Landroidx/window/core/f;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v1, v2}, Landroidx/window/core/f;-><init>(IIILjava/lang/String;)V

    sput-object v0, Landroidx/window/core/f;->f:Landroidx/window/core/f;

    new-instance v0, Landroidx/window/core/f;

    invoke-direct {v0, v3, v1, v1, v2}, Landroidx/window/core/f;-><init>(IIILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/window/core/f;->a:I

    iput p2, p0, Landroidx/window/core/f;->b:I

    iput p3, p0, Landroidx/window/core/f;->c:I

    iput-object p4, p0, Landroidx/window/core/f;->d:Ljava/lang/String;

    new-instance p1, Landroidx/window/core/Version$bigInteger$2;

    invoke-direct {p1, p0}, Landroidx/window/core/Version$bigInteger$2;-><init>(Landroidx/window/core/f;)V

    invoke-static {p1}, Lkotlin/a;->a(Ly1/a;)Lp1/b;

    move-result-object p1

    iput-object p1, p0, Landroidx/window/core/f;->e:Lp1/b;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Landroidx/window/core/f;

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/window/core/f;->e:Lp1/b;

    invoke-interface {p0}, Lp1/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-bigInteger>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/math/BigInteger;

    iget-object p1, p1, Landroidx/window/core/f;->e:Lp1/b;

    invoke-interface {p1}, Lp1/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/math/BigInteger;

    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Landroidx/window/core/f;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroidx/window/core/f;

    iget v0, p1, Landroidx/window/core/f;->a:I

    iget v2, p0, Landroidx/window/core/f;->a:I

    if-ne v2, v0, :cond_1

    iget v0, p0, Landroidx/window/core/f;->b:I

    iget v2, p1, Landroidx/window/core/f;->b:I

    if-ne v0, v2, :cond_1

    iget p0, p0, Landroidx/window/core/f;->c:I

    iget p1, p1, Landroidx/window/core/f;->c:I

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    const/16 v0, 0x20f

    iget v1, p0, Landroidx/window/core/f;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/window/core/f;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Landroidx/window/core/f;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Landroidx/window/core/f;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/h;->o0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "-"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Landroidx/window/core/f;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v3, p0, Landroidx/window/core/f;->b:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p0, p0, Landroidx/window/core/f;->c:I

    invoke-static {v1, p0, v0}, Lmiuix/animation/controller/a;->d(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
