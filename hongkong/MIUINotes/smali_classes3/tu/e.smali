.class public final Ltu/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltu/e;-><init>()V

    return-void
.end method

.method public static final synthetic access$computeHashSize(Ltu/e;I)I
    .locals 0

    invoke-direct {p0, p1}, Ltu/e;->computeHashSize(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$computeShift(Ltu/e;I)I
    .locals 0

    invoke-direct {p0, p1}, Ltu/e;->computeShift(I)I

    move-result p0

    return p0
.end method

.method private final computeHashSize(I)I
    .locals 0

    const/4 p0, 0x1

    if-ge p1, p0, :cond_0

    move p1, p0

    :cond_0
    mul-int/lit8 p1, p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p0

    return p0
.end method

.method private final computeShift(I)I
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final getEmpty$kotlin_stdlib()Ltu/h;
    .locals 0

    sget-object p0, Ltu/h;->o:Ltu/h;

    return-object p0
.end method
