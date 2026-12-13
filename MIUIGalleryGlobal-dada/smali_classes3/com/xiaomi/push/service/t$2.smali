.class public Lcom/xiaomi/push/service/t$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/push/service/aj$b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/t;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/aj$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/push/service/XMPushService;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 0

    .line 208
    iput-object p1, p0, Lcom/xiaomi/push/service/t$2;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/service/aj$c;Lcom/xiaomi/push/service/aj$c;I)V
    .locals 0

    .line 212
    sget-object p1, Lcom/xiaomi/push/service/aj$c;->c:Lcom/xiaomi/push/service/aj$c;

    if-ne p2, p1, :cond_0

    .line 213
    iget-object p1, p0, Lcom/xiaomi/push/service/t$2;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {p1}, Lcom/xiaomi/push/service/q;->a(Lcom/xiaomi/push/service/XMPushService;)V

    .line 214
    iget-object p0, p0, Lcom/xiaomi/push/service/t$2;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {p0}, Lcom/xiaomi/push/service/q;->b(Lcom/xiaomi/push/service/XMPushService;)V

    goto :goto_0

    .line 215
    :cond_0
    sget-object p1, Lcom/xiaomi/push/service/aj$c;->a:Lcom/xiaomi/push/service/aj$c;

    if-ne p2, p1, :cond_1

    .line 216
    const-string p1, "onChange unbind"

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 217
    iget-object p0, p0, Lcom/xiaomi/push/service/t$2;->a:Lcom/xiaomi/push/service/XMPushService;

    const p1, 0x42c1d81

    const-string p2, " the push is not connected."

    invoke-static {p0, p1, p2}, Lcom/xiaomi/push/service/q;->a(Landroid/content/Context;ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
