.class public final Lpz/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpz/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Lcom/miui/mediaeditor/legendary/e;ZLhz/p0;)Lpz/i;
    .locals 3

    const-string v0, "version"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lhz/p0;->b:Lhz/p0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_6

    if-eq p0, v2, :cond_4

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 p1, 0x3

    if-ne p0, p1, :cond_1

    new-instance p0, Lpz/y;

    invoke-direct {p0}, Lpz/y;-><init>()V

    return-object p0

    :cond_1
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    if-eqz p2, :cond_3

    new-instance p0, Lpz/m;

    invoke-direct {p0}, Lpz/m;-><init>()V

    return-object p0

    :cond_3
    new-instance p0, Lpz/l;

    invoke-direct {p0}, Lpz/k;-><init>()V

    return-object p0

    :cond_4
    if-eqz p2, :cond_5

    new-instance p0, Lpz/v;

    invoke-direct {p0}, Lpz/v;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lpz/u;

    invoke-direct {p0}, Lpz/k;-><init>()V

    return-object p0

    :cond_6
    if-eqz p2, :cond_7

    if-eqz p1, :cond_7

    new-instance p0, Lpz/p;

    invoke-direct {p0, v1}, Lpz/p;-><init>(I)V

    return-object p0

    :cond_7
    new-instance p0, Lpz/s;

    invoke-direct {p0, v1}, Lpz/s;-><init>(I)V

    return-object p0
.end method
