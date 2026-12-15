.class public final Lvj/u9$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvj/u9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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
    invoke-direct {p0}, Lvj/u9$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance()Lvj/u9;
    .locals 0

    new-instance p0, Lvj/u9;

    invoke-direct {p0}, Lvj/u9;-><init>()V

    return-object p0
.end method
