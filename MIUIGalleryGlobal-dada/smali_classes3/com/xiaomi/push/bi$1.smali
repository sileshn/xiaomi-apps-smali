.class public Lcom/xiaomi/push/bi$1;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/bi;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/push/bi;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/bi;Ljava/lang/String;)V
    .locals 0

    .line 146
    iput-object p1, p0, Lcom/xiaomi/push/bi$1;->a:Lcom/xiaomi/push/bi;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 149
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/bi$1;->a:Lcom/xiaomi/push/bi;

    invoke-static {v0}, Lcom/xiaomi/push/bi;->a(Lcom/xiaomi/push/bi;)Lcom/xiaomi/push/bd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/bd;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 151
    iget-object p0, p0, Lcom/xiaomi/push/bi$1;->a:Lcom/xiaomi/push/bi;

    const/16 v1, 0x9

    invoke-virtual {p0, v1, v0}, Lcom/xiaomi/push/bq;->c(ILjava/lang/Exception;)V

    :goto_0
    return-void
.end method
