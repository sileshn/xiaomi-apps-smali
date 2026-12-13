.class public Lcom/xiaomi/push/n$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/xiaomi/push/n$a;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/n$a;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/xiaomi/push/n$b;->a:Lcom/xiaomi/push/n$a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 0
    return-void
.end method

.method public b()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public run()V
    .locals 1

    .line 46
    invoke-virtual {p0}, Lcom/xiaomi/push/n$b;->a()V

    .line 47
    iget-object v0, p0, Lcom/xiaomi/push/n$b;->a:Lcom/xiaomi/push/n$a;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 48
    invoke-virtual {p0}, Lcom/xiaomi/push/n$b;->b()V

    return-void
.end method
