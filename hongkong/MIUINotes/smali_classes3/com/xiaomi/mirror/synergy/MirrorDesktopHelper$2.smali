.class public Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper$2;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->registerMirrorDesktopCallback(Landroid/content/Context;Lcom/xiaomi/mirror/synergy/MirrorDesktopCallback;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;Landroid/os/Handler;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper$2;->this$0:Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;

    iput-object p3, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper$2;->val$context:Landroid/content/Context;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 3

    iget-object p1, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper$2;->this$0:Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;

    invoke-static {p1}, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->access$000(Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper$2;->this$0:Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;

    invoke-static {p1}, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->access$100(Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;)Ljava/lang/ref/SoftReference;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper$2;->this$0:Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;

    invoke-static {p1}, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->access$100(Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;)Ljava/lang/ref/SoftReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->getInstance()Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper$2;->val$context:Landroid/content/Context;

    invoke-static {}, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->access$300()Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->getInt(Landroid/content/Context;Landroid/net/Uri;I)I

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->getInstance()Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper$2;->val$context:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->queryMirrorDesktopInfo(Landroid/content/Context;)Lcom/xiaomi/mirror/MirrorDesktopInfo;

    move-result-object p1

    iget-object p0, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper$2;->this$0:Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;

    invoke-static {p0}, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->access$100(Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;)Ljava/lang/ref/SoftReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopCallback;

    invoke-interface {p0, p1}, Lcom/xiaomi/mirror/synergy/MirrorDesktopCallback;->onMirrorDesktopShow(Lcom/xiaomi/mirror/MirrorDesktopInfo;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper$2;->this$0:Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;

    invoke-static {p0}, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->access$100(Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;)Ljava/lang/ref/SoftReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopCallback;

    invoke-interface {p0}, Lcom/xiaomi/mirror/synergy/MirrorDesktopCallback;->onMirrorDesktopHide()V

    :cond_1
    return-void
.end method
