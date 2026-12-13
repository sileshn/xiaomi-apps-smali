.class public final Lf0/g;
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
    invoke-direct {p0}, Lf0/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lf0/i;)Lf0/h;
    .locals 0

    const-string p0, "owner"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lf0/h;

    invoke-direct {p0, p1}, Lf0/h;-><init>(Lf0/i;)V

    return-object p0
.end method
