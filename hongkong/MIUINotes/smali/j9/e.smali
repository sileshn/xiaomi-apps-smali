.class public final Lj9/e;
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
    invoke-direct {p0}, Lj9/e;-><init>()V

    return-void
.end method

.method public static synthetic getInstance$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getInstance()Lj9/f;
    .locals 0

    sget-object p0, Lj9/f;->c:Lj9/f;

    if-nez p0, :cond_0

    new-instance p0, Lj9/f;

    invoke-direct {p0}, Lj9/f;-><init>()V

    sput-object p0, Lj9/f;->c:Lj9/f;

    :cond_0
    sget-object p0, Lj9/f;->c:Lj9/f;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    return-object p0
.end method
