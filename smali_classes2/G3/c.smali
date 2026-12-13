.class public final LG3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/d;)V
    .locals 0

    .line 2
    invoke-direct {p0}, LG3/c;-><init>()V

    return-void
.end method

.method public static final synthetic access$computeHashSize(LG3/c;I)I
    .locals 0

    invoke-direct {p0, p1}, LG3/c;->computeHashSize(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$computeShift(LG3/c;I)I
    .locals 0

    invoke-direct {p0, p1}, LG3/c;->computeShift(I)I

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
.method public final getEmpty$kotlin_stdlib()Lkotlin/collections/builders/MapBuilder;
    .locals 0

    invoke-static {}, Lkotlin/collections/builders/MapBuilder;->access$getEmpty$cp()Lkotlin/collections/builders/MapBuilder;

    move-result-object p0

    return-object p0
.end method
