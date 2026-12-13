.class public final Lkotlinx/coroutines/flow/D0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final synthetic $$INSTANCE:Lkotlinx/coroutines/flow/D0;

.field private static final Eagerly:Lkotlinx/coroutines/flow/E0;

.field private static final Lazily:Lkotlinx/coroutines/flow/E0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/coroutines/flow/D0;

    invoke-direct {v0}, Lkotlinx/coroutines/flow/D0;-><init>()V

    sput-object v0, Lkotlinx/coroutines/flow/D0;->$$INSTANCE:Lkotlinx/coroutines/flow/D0;

    new-instance v0, Lkotlinx/coroutines/flow/G0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlinx/coroutines/flow/G0;-><init>(I)V

    sput-object v0, Lkotlinx/coroutines/flow/D0;->Eagerly:Lkotlinx/coroutines/flow/E0;

    new-instance v0, Lkotlinx/coroutines/flow/G0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/coroutines/flow/G0;-><init>(I)V

    sput-object v0, Lkotlinx/coroutines/flow/D0;->Lazily:Lkotlinx/coroutines/flow/E0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic WhileSubscribed$default(Lkotlinx/coroutines/flow/D0;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/E0;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const-wide p3, 0x7fffffffffffffffL

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lkotlinx/coroutines/flow/D0;->WhileSubscribed(JJ)Lkotlinx/coroutines/flow/E0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final WhileSubscribed(JJ)Lkotlinx/coroutines/flow/E0;
    .locals 0

    new-instance p0, Lkotlinx/coroutines/flow/H0;

    invoke-direct {p0, p1, p2, p3, p4}, Lkotlinx/coroutines/flow/H0;-><init>(JJ)V

    return-object p0
.end method

.method public final getEagerly()Lkotlinx/coroutines/flow/E0;
    .locals 0

    sget-object p0, Lkotlinx/coroutines/flow/D0;->Eagerly:Lkotlinx/coroutines/flow/E0;

    return-object p0
.end method

.method public final getLazily()Lkotlinx/coroutines/flow/E0;
    .locals 0

    sget-object p0, Lkotlinx/coroutines/flow/D0;->Lazily:Lkotlinx/coroutines/flow/E0;

    return-object p0
.end method
