.class public Lcom/miui/misight/mievent/MiSight;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mievent"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs constructEvent(I[Ljava/lang/Object;)Lcom/miui/misight/mievent/MiEvent;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " constructEvent id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiSightSdkMiSight:"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/miui/misight/mievent/MiEvent;

    invoke-direct {v0, p0}, Lcom/miui/misight/mievent/MiEvent;-><init>(I)V

    const/4 p0, 0x0

    :goto_0
    array-length v1, p1

    if-ge p0, v1, :cond_0

    aget-object v1, p1, p0

    check-cast v1, Ljava/lang/String;

    add-int/lit8 v2, p0, 0x1

    aget-object v2, p1, v2

    invoke-static {v0, v1, v2}, Lcom/miui/misight/mievent/MiSight;->constructEventParam(Lcom/miui/misight/mievent/MiEvent;Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 p0, p0, 0x2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static constructEventParam(Lcom/miui/misight/mievent/MiEvent;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p2, Ljava/lang/Short;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/Short;

    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/misight/mievent/MiEvent;->addShort(Ljava/lang/String;S)Lcom/miui/misight/mievent/MiEvent;

    goto/16 :goto_0

    :cond_0
    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/misight/mievent/MiEvent;->addInt(Ljava/lang/String;I)Lcom/miui/misight/mievent/MiEvent;

    goto/16 :goto_0

    :cond_1
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/misight/mievent/MiEvent;->addLong(Ljava/lang/String;J)Lcom/miui/misight/mievent/MiEvent;

    goto/16 :goto_0

    :cond_2
    instance-of v0, p2, Ljava/lang/Float;

    if-eqz v0, :cond_3

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/misight/mievent/MiEvent;->addFloat(Ljava/lang/String;F)Lcom/miui/misight/mievent/MiEvent;

    goto/16 :goto_0

    :cond_3
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/misight/mievent/MiEvent;->addBool(Ljava/lang/String;Z)Lcom/miui/misight/mievent/MiEvent;

    goto :goto_0

    :cond_4
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/miui/misight/mievent/MiEvent;->addStr(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/misight/mievent/MiEvent;

    goto :goto_0

    :cond_5
    instance-of v0, p2, [Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/miui/misight/mievent/MiEvent;->addStrArray(Ljava/lang/String;[Ljava/lang/String;)Lcom/miui/misight/mievent/MiEvent;

    goto :goto_0

    :cond_6
    instance-of v0, p2, [I

    if-eqz v0, :cond_7

    check-cast p2, [I

    invoke-virtual {p0, p1, p2}, Lcom/miui/misight/mievent/MiEvent;->addIntArray(Ljava/lang/String;[I)Lcom/miui/misight/mievent/MiEvent;

    goto :goto_0

    :cond_7
    instance-of v0, p2, [S

    if-eqz v0, :cond_8

    check-cast p2, [S

    invoke-virtual {p0, p1, p2}, Lcom/miui/misight/mievent/MiEvent;->addShortArray(Ljava/lang/String;[S)Lcom/miui/misight/mievent/MiEvent;

    goto :goto_0

    :cond_8
    instance-of v0, p2, [J

    if-eqz v0, :cond_9

    check-cast p2, [J

    invoke-virtual {p0, p1, p2}, Lcom/miui/misight/mievent/MiEvent;->addLongArray(Ljava/lang/String;[J)Lcom/miui/misight/mievent/MiEvent;

    goto :goto_0

    :cond_9
    instance-of v0, p2, [F

    if-eqz v0, :cond_a

    check-cast p2, [F

    invoke-virtual {p0, p1, p2}, Lcom/miui/misight/mievent/MiEvent;->addFloatArray(Ljava/lang/String;[F)Lcom/miui/misight/mievent/MiEvent;

    goto :goto_0

    :cond_a
    instance-of v0, p2, [Z

    if-eqz v0, :cond_b

    check-cast p2, [Z

    invoke-virtual {p0, p1, p2}, Lcom/miui/misight/mievent/MiEvent;->addBoolArray(Ljava/lang/String;[Z)Lcom/miui/misight/mievent/MiEvent;

    goto :goto_0

    :cond_b
    instance-of v0, p2, Lcom/miui/misight/mievent/MiEvent;

    if-eqz v0, :cond_c

    check-cast p2, Lcom/miui/misight/mievent/MiEvent;

    invoke-virtual {p0, p1, p2}, Lcom/miui/misight/mievent/MiEvent;->addMiEvent(Ljava/lang/String;Lcom/miui/misight/mievent/MiEvent;)Lcom/miui/misight/mievent/MiEvent;

    goto :goto_0

    :cond_c
    instance-of v0, p2, [Lcom/miui/misight/mievent/MiEvent;

    if-eqz v0, :cond_d

    check-cast p2, [Lcom/miui/misight/mievent/MiEvent;

    invoke-virtual {p0, p1, p2}, Lcom/miui/misight/mievent/MiEvent;->addMiEventArray(Ljava/lang/String;[Lcom/miui/misight/mievent/MiEvent;)Lcom/miui/misight/mievent/MiEvent;

    :cond_d
    :goto_0
    return-void
.end method

.method private static native nativeSendEvent([B)I
.end method

.method public static sendEvent(Lcom/miui/misight/mievent/MiEvent;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " sendEvent id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/misight/mievent/MiEvent;->getEventId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiSightSdkMiSight:"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EventId "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/misight/mievent/MiEvent;->getEventId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " -t "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " -paraList "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/misight/mievent/MiEvent;->getMiEventStr()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0}, Lcom/miui/misight/mievent/MiSight;->nativeSendEvent([B)I

    return-void
.end method
