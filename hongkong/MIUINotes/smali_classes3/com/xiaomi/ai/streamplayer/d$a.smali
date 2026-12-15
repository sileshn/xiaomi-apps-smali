.class Lcom/xiaomi/ai/streamplayer/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/streamplayer/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/streamplayer/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/ai/streamplayer/d;

.field private b:Z


# direct methods
.method private constructor <init>(Lcom/xiaomi/ai/streamplayer/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/ai/streamplayer/d$a;->a:Lcom/xiaomi/ai/streamplayer/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/ai/streamplayer/d;Lcom/xiaomi/ai/streamplayer/e;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/xiaomi/ai/streamplayer/d$a;-><init>(Lcom/xiaomi/ai/streamplayer/d;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/ai/streamplayer/i;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/xiaomi/ai/streamplayer/i;Ljava/lang/Object;[B)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/xiaomi/ai/streamplayer/d$a;->a:Lcom/xiaomi/ai/streamplayer/d;

    invoke-static {p1}, Lcom/xiaomi/ai/streamplayer/d;->a(Lcom/xiaomi/ai/streamplayer/d;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/ai/streamplayer/d$a;->a:Lcom/xiaomi/ai/streamplayer/d;

    invoke-virtual {p1, p3}, Lcom/xiaomi/ai/streamplayer/d;->a([B)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/xiaomi/ai/streamplayer/d$a;->b:Z

    return-void

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/ai/streamplayer/d$a;->a:Lcom/xiaomi/ai/streamplayer/d;

    invoke-virtual {p0}, Lcom/xiaomi/ai/streamplayer/d;->c()V

    return-void
.end method

.method public a(Lcom/xiaomi/ai/streamplayer/i;Ljava/lang/String;)V
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/xiaomi/ai/streamplayer/d$a;->a:Lcom/xiaomi/ai/streamplayer/d;

    invoke-virtual {p0}, Lcom/xiaomi/ai/streamplayer/d;->c()V

    return-void
.end method

.method public b(Lcom/xiaomi/ai/streamplayer/i;)V
    .locals 0

    iget-object p1, p0, Lcom/xiaomi/ai/streamplayer/d$a;->a:Lcom/xiaomi/ai/streamplayer/d;

    invoke-static {p1}, Lcom/xiaomi/ai/streamplayer/d;->a(Lcom/xiaomi/ai/streamplayer/d;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/xiaomi/ai/streamplayer/d$a;->b:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/xiaomi/ai/streamplayer/d$a;->a:Lcom/xiaomi/ai/streamplayer/d;

    invoke-virtual {p0}, Lcom/xiaomi/ai/streamplayer/d;->f()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/ai/streamplayer/d$a;->a:Lcom/xiaomi/ai/streamplayer/d;

    invoke-virtual {p0}, Lcom/xiaomi/ai/streamplayer/d;->c()V

    return-void
.end method
