.class public final Lxj/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxj/b;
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
    invoke-direct {p0}, Lxj/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance()Lxj/b;
    .locals 0

    new-instance p0, Lxj/b;

    invoke-direct {p0}, Lxj/b;-><init>()V

    return-object p0
.end method
