.class public final Lhz/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhz/q0$a;
    }
.end annotation


# static fields
.field public static final a:Lhz/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhz/q0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhz/q0;->a:Lhz/q0;

    return-void
.end method

.method public static a(Lmg/b;)Lhz/k0;
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-instance p0, Lhz/k0;

    sget-object v1, Lhz/p0;->a:Lhz/p0;

    invoke-direct {p0, v1, v0, v0, v0}, Lhz/k0;-><init>(Lhz/p0;Lcom/miui/mediaeditor/legendary/e;Ljava/lang/Boolean;Lcom/miui/mediaeditor/legendary/e;)V

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lmg/b;->B()Lmg/g;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_1
    const-string v2, "MomentVersion"

    invoke-virtual {v1, v2}, Lmg/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "MomentType"

    invoke-virtual {v1, v3}, Lmg/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "MomentSubMode"

    invoke-virtual {v1, v4}, Lmg/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "MomentPro"

    invoke-virtual {v1, v5}, Lmg/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "depthMapVersion"

    invoke-virtual {p0, v5}, Lmg/b;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3, v4, v1, v5}, Lhz/q0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lhz/k0;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v3, "LegendaryVersionResolver"

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v4, "fromExif: parse makerNote failed: "

    invoke-static {v4, v2, v3}, Lyi/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    instance-of v2, v1, Lns0/o$a;

    if-eqz v2, :cond_3

    move-object v1, v0

    :cond_3
    check-cast v1, Lhz/k0;

    if-eqz v1, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "fromExif: makerNote -> "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_4
    :try_start_1
    const-string v1, "legendmode"

    invoke-virtual {p0, v1}, Lmg/b;->k(Ljava/lang/String;)Lmg/b$d;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object p0, p0, Lmg/b$d;->d:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_5
    move-object p0, v0

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p0

    :goto_1
    instance-of v1, p0, Lns0/o$a;

    if-eqz v1, :cond_6

    move-object p0, v0

    :cond_6
    check-cast p0, [B

    if-eqz p0, :cond_7

    invoke-static {p0}, Los0/o;->t([B)Ljava/lang/Byte;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_7
    move-object v1, v0

    :goto_2
    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_9

    sget-object v1, Lcom/miui/mediaeditor/legendary/e;->d:Lcom/miui/mediaeditor/legendary/e;

    goto :goto_5

    :cond_9
    :goto_3
    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_b

    sget-object v1, Lcom/miui/mediaeditor/legendary/e;->c:Lcom/miui/mediaeditor/legendary/e;

    goto :goto_5

    :cond_b
    :goto_4
    move-object v1, v0

    :goto_5
    new-instance v2, Lhz/k0;

    sget-object v4, Lhz/p0;->a:Lhz/p0;

    invoke-direct {v2, v4, v1, v0, v1}, Lhz/k0;-><init>(Lhz/p0;Lcom/miui/mediaeditor/legendary/e;Ljava/lang/Boolean;Lcom/miui/mediaeditor/legendary/e;)V

    if-eqz p0, :cond_c

    invoke-static {p0}, Los0/o;->t([B)Ljava/lang/Byte;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "fromExif: rawByte="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static b(Ljava/lang/String;Lmg/b;)Lhz/k0;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_4

    :cond_0
    const-string v1, "Legend.zoom"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "Default.zoom"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v2, :cond_5

    :goto_0
    if-eqz p1, :cond_2

    sget-object v1, Lhz/q0;->a:Lhz/q0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lhz/q0;->a(Lmg/b;)Lhz/k0;

    move-result-object p1

    iget-object p1, p1, Lhz/k0;->b:Lcom/miui/mediaeditor/legendary/e;

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    if-nez p1, :cond_3

    const/4 v1, -0x1

    goto :goto_2

    :cond_3
    sget-object v1, Lhz/q0$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    :goto_2
    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, p1

    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "fromLegendInfo: telephoto cloud detected, type="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", displayType="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LegendaryVersionResolver"

    invoke-static {p1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lhz/k0;

    sget-object p1, Lhz/p0;->b:Lhz/p0;

    sget-object v1, Lcom/miui/mediaeditor/legendary/e;->f:Lcom/miui/mediaeditor/legendary/e;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v1, v2, v0}, Lhz/k0;-><init>(Lhz/p0;Lcom/miui/mediaeditor/legendary/e;Ljava/lang/Boolean;Lcom/miui/mediaeditor/legendary/e;)V

    return-object p0

    :cond_5
    :goto_4
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lhz/k0;
    .locals 3

    const-string v0, ", momentType="

    const-string v1, ", subMode="

    const-string v2, "parseMakerNote: version="

    invoke-static {v2, p0, v0, p1, v1}, Lo/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", isPro="

    const-string v1, ", depthMapVersion="

    invoke-static {p1, p2, v0, p3, v1}, Lch/qos/logback/classic/a;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "LegendaryVersionResolver"

    invoke-static {p1, p4, p3}, Ldn/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    if-eqz p0, :cond_9

    invoke-static {p0}, Lvv0/o;->m(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p3, 0x2

    if-ge p0, p3, :cond_0

    goto :goto_5

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, Lvv0/o;->m(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, p1

    :goto_0
    const/4 p2, 0x1

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_3

    sget-object p0, Lcom/miui/mediaeditor/legendary/e;->d:Lcom/miui/mediaeditor/legendary/e;

    goto :goto_3

    :cond_3
    :goto_1
    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p3, :cond_5

    sget-object p0, Lcom/miui/mediaeditor/legendary/e;->c:Lcom/miui/mediaeditor/legendary/e;

    goto :goto_3

    :cond_5
    :goto_2
    if-nez p0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p3, 0x3

    if-ne p0, p3, :cond_9

    sget-object p0, Lcom/miui/mediaeditor/legendary/e;->e:Lcom/miui/mediaeditor/legendary/e;

    :goto_3
    if-eqz p4, :cond_8

    invoke-static {p4}, Lvv0/o;->m(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 p3, 0x4

    if-lt p1, p3, :cond_7

    goto :goto_4

    :cond_7
    const/4 p2, 0x0

    :goto_4
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :cond_8
    new-instance p2, Lhz/k0;

    sget-object p3, Lhz/p0;->b:Lhz/p0;

    invoke-direct {p2, p3, p0, p1, p0}, Lhz/k0;-><init>(Lhz/p0;Lcom/miui/mediaeditor/legendary/e;Ljava/lang/Boolean;Lcom/miui/mediaeditor/legendary/e;)V

    return-object p2

    :cond_9
    :goto_5
    return-object p1
.end method
