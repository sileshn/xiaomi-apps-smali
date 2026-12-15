.class public final Landroidx/lifecycle/t1;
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
    invoke-direct {p0}, Landroidx/lifecycle/t1;-><init>()V

    return-void
.end method

.method public static synthetic getInstance$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getInstance()Landroidx/lifecycle/u1;
    .locals 0

    sget-object p0, Landroidx/lifecycle/u1;->b:Landroidx/lifecycle/u1;

    if-nez p0, :cond_0

    new-instance p0, Landroidx/lifecycle/u1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Landroidx/lifecycle/u1;->b:Landroidx/lifecycle/u1;

    :cond_0
    sget-object p0, Landroidx/lifecycle/u1;->b:Landroidx/lifecycle/u1;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    return-object p0
.end method
