.class Lcom/xiaomi/onetrack/api/av;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/Thread;

.field final synthetic b:Ljava/lang/Throwable;

.field final synthetic c:Lcom/xiaomi/onetrack/api/au;


# direct methods
.method public constructor <init>(Lcom/xiaomi/onetrack/api/au;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/onetrack/api/av;->c:Lcom/xiaomi/onetrack/api/au;

    iput-object p2, p0, Lcom/xiaomi/onetrack/api/av;->a:Ljava/lang/Thread;

    iput-object p3, p0, Lcom/xiaomi/onetrack/api/av;->b:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/onetrack/api/av;->c:Lcom/xiaomi/onetrack/api/au;

    iget-object v1, p0, Lcom/xiaomi/onetrack/api/av;->a:Ljava/lang/Thread;

    iget-object v2, p0, Lcom/xiaomi/onetrack/api/av;->b:Ljava/lang/Throwable;

    invoke-static {v0, v1, v2}, Lcom/xiaomi/onetrack/api/au;->a(Lcom/xiaomi/onetrack/api/au;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method
