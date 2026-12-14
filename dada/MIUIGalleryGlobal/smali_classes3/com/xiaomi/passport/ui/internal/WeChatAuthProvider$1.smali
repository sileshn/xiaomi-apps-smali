.class public Lcom/xiaomi/passport/ui/internal/WeChatAuthProvider$1;
.super Ljava/lang/Object;
.source "WeChatAuthProvider.java"

# interfaces
.implements Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/passport/ui/internal/WeChatAuthProvider;->handleWxIntent(Landroid/app/Activity;Landroid/content/Intent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$activity:Landroid/app/Activity;

.field public final synthetic val$weChatAuthProvider:Lcom/xiaomi/passport/ui/internal/WeChatAuthProvider;


# direct methods
.method public constructor <init>(Lcom/xiaomi/passport/ui/internal/WeChatAuthProvider;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 73
    iput-object p1, p0, Lcom/xiaomi/passport/ui/internal/WeChatAuthProvider$1;->val$weChatAuthProvider:Lcom/xiaomi/passport/ui/internal/WeChatAuthProvider;

    iput-object p2, p0, Lcom/xiaomi/passport/ui/internal/WeChatAuthProvider$1;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
