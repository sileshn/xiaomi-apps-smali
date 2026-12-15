.class public Lcom/miui/duokantext/EncoderFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile factory:Lcom/miui/duokantext/EncoderFactory;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/miui/duokantext/EncoderFactory;
    .locals 2

    sget-object v0, Lcom/miui/duokantext/EncoderFactory;->factory:Lcom/miui/duokantext/EncoderFactory;

    if-nez v0, :cond_1

    const-class v0, Lcom/miui/duokantext/EncoderFactory;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/miui/duokantext/EncoderFactory;->factory:Lcom/miui/duokantext/EncoderFactory;

    if-nez v1, :cond_0

    new-instance v1, Lcom/miui/duokantext/EncoderFactory;

    invoke-direct {v1}, Lcom/miui/duokantext/EncoderFactory;-><init>()V

    sput-object v1, Lcom/miui/duokantext/EncoderFactory;->factory:Lcom/miui/duokantext/EncoderFactory;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/miui/duokantext/EncoderFactory;->factory:Lcom/miui/duokantext/EncoderFactory;

    return-object v0
.end method


# virtual methods
.method public create(Z)Lcom/miui/duokantext/Encoder;
    .locals 0

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    const-class p1, Lcom/miui/duokantext/PNGEncoder;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_0
    const-class p1, Lcom/miui/duokantext/JPEGEncoder;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/duokantext/Encoder;
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-object p0

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p0
.end method
