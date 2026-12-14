.class public Lcom/xiaomi/push/bk$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/bk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/xiaomi/push/bo;

.field public a:Lcom/xiaomi/push/bt;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/bo;Lcom/xiaomi/push/bt;)V
    .locals 0

    .line 537
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 538
    iput-object p1, p0, Lcom/xiaomi/push/bk$a;->a:Lcom/xiaomi/push/bo;

    .line 539
    iput-object p2, p0, Lcom/xiaomi/push/bk$a;->a:Lcom/xiaomi/push/bt;

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/bb;)V
    .locals 0

    .line 554
    iget-object p0, p0, Lcom/xiaomi/push/bk$a;->a:Lcom/xiaomi/push/bo;

    invoke-interface {p0, p1}, Lcom/xiaomi/push/bo;->a(Lcom/xiaomi/push/bb;)V

    return-void
.end method

.method public a(Lcom/xiaomi/push/bx;)V
    .locals 1

    .line 548
    iget-object v0, p0, Lcom/xiaomi/push/bk$a;->a:Lcom/xiaomi/push/bt;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xiaomi/push/bt;->a(Lcom/xiaomi/push/bx;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 549
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/push/bk$a;->a:Lcom/xiaomi/push/bo;

    invoke-interface {p0, p1}, Lcom/xiaomi/push/bo;->a(Lcom/xiaomi/push/bx;)V

    :cond_1
    return-void
.end method
