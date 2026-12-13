.class public final Landroidx/lifecycle/f0;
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
    invoke-direct {p0}, Landroidx/lifecycle/f0;-><init>()V

    return-void
.end method

.method public static synthetic getInstance$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getInstance()Landroidx/lifecycle/g0;
    .locals 0

    sget-object p0, Landroidx/lifecycle/g0;->b:Landroidx/lifecycle/g0;

    if-nez p0, :cond_0

    new-instance p0, Landroidx/lifecycle/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Landroidx/lifecycle/g0;->b:Landroidx/lifecycle/g0;

    :cond_0
    sget-object p0, Landroidx/lifecycle/g0;->b:Landroidx/lifecycle/g0;

    invoke-static {p0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    return-object p0
.end method
