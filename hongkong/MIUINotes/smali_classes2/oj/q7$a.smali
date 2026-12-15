.class public final Loj/q7$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loj/q7;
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
    invoke-direct {p0}, Loj/q7$a;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Loj/q7$a;JZLjava/lang/Long;IILjava/lang/String;IZILjava/lang/Object;)Loj/q7;
    .locals 2

    and-int/lit8 p11, p10, 0x2

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p11, p10, 0x4

    const/4 v1, 0x0

    if-eqz p11, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_2

    move p5, v0

    :cond_2
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_3

    move p6, v0

    :cond_3
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_4

    move-object p7, v1

    :cond_4
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_5

    move p8, v0

    :cond_5
    and-int/lit16 p10, p10, 0x80

    if-eqz p10, :cond_6

    move p9, v0

    :cond_6
    invoke-virtual/range {p0 .. p9}, Loj/q7$a;->newInstance(JZLjava/lang/Long;IILjava/lang/String;IZ)Loj/q7;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(JZLjava/lang/Long;IILjava/lang/String;IZ)Loj/q7;
    .locals 0

    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    invoke-virtual/range {p0 .. p9}, Loj/a5$a;->newInstance(JZLjava/lang/Long;IILjava/lang/String;IZ)Loj/q7;

    move-result-object p0

    return-object p0
.end method
