.class public final Lj2/g;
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
    invoke-direct {p0}, Lj2/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final builder(Landroid/content/Context;)Lj2/f;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lj2/f;

    invoke-direct {p0, p1}, Lj2/f;-><init>(Landroid/content/Context;)V

    return-object p0
.end method
