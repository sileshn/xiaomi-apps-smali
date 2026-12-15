.class Lcom/xiaomi/onetrack/api/aq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/xiaomi/onetrack/api/ap$a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/onetrack/api/ap$b;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/xiaomi/onetrack/api/ap;


# direct methods
.method public constructor <init>(Lcom/xiaomi/onetrack/api/ap;Lcom/xiaomi/onetrack/api/ap$b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/onetrack/api/aq;->c:Lcom/xiaomi/onetrack/api/ap;

    iput-object p2, p0, Lcom/xiaomi/onetrack/api/aq;->a:Lcom/xiaomi/onetrack/api/ap$b;

    iput-object p3, p0, Lcom/xiaomi/onetrack/api/aq;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/xiaomi/onetrack/api/ap$a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/onetrack/api/aq;->a:Lcom/xiaomi/onetrack/api/ap$b;

    iget-object v1, p0, Lcom/xiaomi/onetrack/api/aq;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/xiaomi/onetrack/api/ap$b;->a(Ljava/lang/String;)Lcom/xiaomi/onetrack/api/ap$a;

    move-result-object v0

    return-object v0
.end method

.method public synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xiaomi/onetrack/api/aq;->a()Lcom/xiaomi/onetrack/api/ap$a;

    move-result-object v0

    return-object v0
.end method
