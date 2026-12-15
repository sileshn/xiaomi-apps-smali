.class Lcom/xiaomi/debug/mʻ$mʻ$mʼ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/debug/mʻ$mʻ;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic mʻ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/xiaomi/debug/mʻ$mʻ;Landroid/content/Context;)V
    .locals 0

    iput-object p2, p0, Lcom/xiaomi/debug/mʻ$mʻ$mʼ;->mʻ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/debug/mʻ$mʻ$mʼ;->mʻ:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lp5/h;->b(Landroid/content/Context;)V

    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lp5/h;->e(Z)V

    return-void
.end method
