.class Lcom/xiaomi/onetrack/runnable/f$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/onetrack/runnable/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field private a:Lcom/xiaomi/onetrack/api/aw;

.field private b:Lcom/xiaomi/onetrack/Configuration;


# direct methods
.method public constructor <init>(Lcom/xiaomi/onetrack/api/aw;Lcom/xiaomi/onetrack/Configuration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/onetrack/runnable/f$e;->a:Lcom/xiaomi/onetrack/api/aw;

    iput-object p2, p0, Lcom/xiaomi/onetrack/runnable/f$e;->b:Lcom/xiaomi/onetrack/Configuration;

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/onetrack/runnable/f$e;)Lcom/xiaomi/onetrack/Configuration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/onetrack/runnable/f$e;->b:Lcom/xiaomi/onetrack/Configuration;

    return-object p0
.end method

.method public static synthetic b(Lcom/xiaomi/onetrack/runnable/f$e;)Lcom/xiaomi/onetrack/api/aw;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/onetrack/runnable/f$e;->a:Lcom/xiaomi/onetrack/api/aw;

    return-object p0
.end method


# virtual methods
.method public a()Lcom/xiaomi/onetrack/api/aw;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/onetrack/runnable/f$e;->a:Lcom/xiaomi/onetrack/api/aw;

    return-object v0
.end method

.method public b()Lcom/xiaomi/onetrack/Configuration;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/onetrack/runnable/f$e;->b:Lcom/xiaomi/onetrack/Configuration;

    return-object v0
.end method
