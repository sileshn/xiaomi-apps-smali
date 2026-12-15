.class public Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper$3;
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

    iput-object p1, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper$3;->this$0:Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;

    iput-object p3, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper$3;->val$context:Landroid/content/Context;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    iget-object p1, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper$3;->this$0:Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;

    invoke-static {p1}, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->access$000(Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper$3;->this$0:Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;

    invoke-static {p1}, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->access$100(Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;)Ljava/lang/ref/SoftReference;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper$3;->this$0:Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;

    invoke-static {p1}, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->access$100(Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;)Ljava/lang/ref/SoftReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->getInstance()Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper$3;->val$context:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->queryMirrorDesktopInfo(Landroid/content/Context;)Lcom/xiaomi/mirror/MirrorDesktopInfo;

    move-result-object p1

    iget-object p0, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper$3;->this$0:Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;

    invoke-static {p0}, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->access$100(Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;)Ljava/lang/ref/SoftReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopCallback;

    invoke-interface {p0, p1}, Lcom/xiaomi/mirror/synergy/MirrorDesktopCallback;->onMirrorDesktopConfigChanged(Lcom/xiaomi/mirror/MirrorDesktopInfo;)V

    :cond_0
    return-void
.end method
