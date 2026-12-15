.class public final Lkotlinx/coroutines/scheduling/e;
.super Lkotlinx/coroutines/scheduling/h;
.source "SourceFile"


# static fields
.field public static final c:Lkotlinx/coroutines/scheduling/e;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlinx/coroutines/scheduling/e;

    sget v1, Lkotlinx/coroutines/scheduling/k;->b:I

    sget v2, Lkotlinx/coroutines/scheduling/k;->c:I

    sget-wide v3, Lkotlinx/coroutines/scheduling/k;->d:J

    invoke-direct {v0}, Lkotlinx/coroutines/u;-><init>()V

    new-instance v5, Lkotlinx/coroutines/scheduling/c;

    invoke-direct {v5, v1, v2, v3, v4}, Lkotlinx/coroutines/scheduling/c;-><init>(IIJ)V

    iput-object v5, v0, Lkotlinx/coroutines/scheduling/h;->b:Lkotlinx/coroutines/scheduling/c;

    sput-object v0, Lkotlinx/coroutines/scheduling/e;->c:Lkotlinx/coroutines/scheduling/e;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Dispatchers.Default cannot be closed"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Default"

    return-object v0
.end method
