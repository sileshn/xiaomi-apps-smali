.class public final Lp10/u;
.super Lsu/f;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# static fields
.field public static final d:Lp10/t;


# instance fields
.field public final b:[Lp10/m;

.field public final c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp10/t;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp10/t;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lp10/u;->d:Lp10/t;

    return-void
.end method

.method public constructor <init>([Lp10/m;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp10/u;->b:[Lp10/m;

    iput-object p2, p0, Lp10/u;->c:[I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lp10/u;->b:[Lp10/m;

    array-length p0, p0

    return p0
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lp10/m;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lp10/m;

    invoke-super {p0, p1}, Lsu/a;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lp10/u;->b:[Lp10/m;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lp10/m;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    check-cast p1, Lp10/m;

    invoke-super {p0, p1}, Lsu/f;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lp10/m;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    check-cast p1, Lp10/m;

    invoke-super {p0, p1}, Lsu/f;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
