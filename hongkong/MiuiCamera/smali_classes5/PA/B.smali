.class public final LPA/B;
.super Low/c;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPA/B$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Low/c<",
        "LPA/k;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public final a:[LPA/k;

.field public final b:[I


# direct methods
.method public constructor <init>([LPA/k;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPA/B;->a:[LPA/k;

    iput-object p2, p0, LPA/B;->b:[I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    iget-object p0, p0, LPA/B;->a:[LPA/k;

    array-length p0, p0

    return p0
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LPA/k;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, LPA/k;

    invoke-super {p0, p1}, Low/a;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LPA/B;->a:[LPA/k;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, LPA/k;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    check-cast p1, LPA/k;

    invoke-super {p0, p1}, Low/c;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, LPA/k;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    check-cast p1, LPA/k;

    invoke-super {p0, p1}, Low/c;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
