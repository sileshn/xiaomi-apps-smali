.class public Lcom/xiaomi/push/o$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/o;-><init>(ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/push/o;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/o;Landroid/os/Looper;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/xiaomi/push/o$1;->a:Lcom/xiaomi/push/o;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 51
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/push/o$b;

    .line 52
    iget v1, p1, Landroid/os/Message;->what:I

    if-nez v1, :cond_0

    .line 53
    invoke-virtual {v0}, Lcom/xiaomi/push/o$b;->a()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 55
    invoke-virtual {v0}, Lcom/xiaomi/push/o$b;->c()V

    .line 57
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method
