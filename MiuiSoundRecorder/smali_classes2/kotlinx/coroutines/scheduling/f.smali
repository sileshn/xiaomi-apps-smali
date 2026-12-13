.class public final Lkotlinx/coroutines/scheduling/f;
.super Lkotlinx/coroutines/scheduling/i;
.source "SourceFile"


# static fields
.field public static final d:Lkotlinx/coroutines/scheduling/f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlinx/coroutines/scheduling/f;

    sget v1, Lkotlinx/coroutines/scheduling/m;->b:I

    sget v2, Lkotlinx/coroutines/scheduling/m;->c:I

    sget-wide v3, Lkotlinx/coroutines/scheduling/m;->d:J

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlinx/coroutines/scheduling/i;-><init>(IIJ)V

    sput-object v0, Lkotlinx/coroutines/scheduling/f;->d:Lkotlinx/coroutines/scheduling/f;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Dispatchers.Default cannot be closed"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Default"

    return-object p0
.end method
