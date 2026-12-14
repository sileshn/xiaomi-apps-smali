.class public Lcom/xiaomi/push/bq$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/bq;->a(Ljava/lang/String;)Lcom/xiaomi/push/ac;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/push/bq;

.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/bq;Ljava/lang/String;)V
    .locals 0

    .line 397
    iput-object p1, p0, Lcom/xiaomi/push/bq$3;->a:Lcom/xiaomi/push/bq;

    iput-object p2, p0, Lcom/xiaomi/push/bq$3;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 400
    invoke-static {}, Lcom/xiaomi/push/ag;->a()Lcom/xiaomi/push/ag;

    move-result-object v0

    iget-object p0, p0, Lcom/xiaomi/push/bq$3;->a:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/xiaomi/push/ag;->a(Ljava/lang/String;Z)Lcom/xiaomi/push/ac;

    return-void
.end method
