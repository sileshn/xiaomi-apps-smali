.class public final Lkotlinx/coroutines/flow/g1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final synthetic $$INSTANCE:Lkotlinx/coroutines/flow/g1;

.field private static final Eagerly:Lkotlinx/coroutines/flow/h1;

.field private static final Lazily:Lkotlinx/coroutines/flow/h1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/coroutines/flow/g1;

    invoke-direct {v0}, Lkotlinx/coroutines/flow/g1;-><init>()V

    sput-object v0, Lkotlinx/coroutines/flow/g1;->$$INSTANCE:Lkotlinx/coroutines/flow/g1;

    new-instance v0, Ls7/e;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ls7/e;-><init>(I)V

    sput-object v0, Lkotlinx/coroutines/flow/g1;->Eagerly:Lkotlinx/coroutines/flow/h1;

    new-instance v0, Ltn/v;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ltn/v;-><init>(I)V

    sput-object v0, Lkotlinx/coroutines/flow/g1;->Lazily:Lkotlinx/coroutines/flow/h1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic WhileSubscribed$default(Lkotlinx/coroutines/flow/g1;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/h1;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const-wide p3, 0x7fffffffffffffffL

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lkotlinx/coroutines/flow/g1;->WhileSubscribed(JJ)Lkotlinx/coroutines/flow/h1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final WhileSubscribed(JJ)Lkotlinx/coroutines/flow/h1;
    .locals 0

    new-instance p0, Lkotlinx/coroutines/flow/m1;

    invoke-direct {p0, p1, p2, p3, p4}, Lkotlinx/coroutines/flow/m1;-><init>(JJ)V

    return-object p0
.end method

.method public final getEagerly()Lkotlinx/coroutines/flow/h1;
    .locals 0

    sget-object p0, Lkotlinx/coroutines/flow/g1;->Eagerly:Lkotlinx/coroutines/flow/h1;

    return-object p0
.end method

.method public final getLazily()Lkotlinx/coroutines/flow/h1;
    .locals 0

    sget-object p0, Lkotlinx/coroutines/flow/g1;->Lazily:Lkotlinx/coroutines/flow/h1;

    return-object p0
.end method
