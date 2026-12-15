.class public final Lvj/t1$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvj/t1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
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
    invoke-direct {p0}, Lvj/t1$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance()Lvj/t1;
    .locals 0

    new-instance p0, Lvj/t1;

    invoke-direct {p0}, Lvj/t1;-><init>()V

    return-object p0
.end method
