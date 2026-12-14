.class public final synthetic Lcom/xiaomi/continuity/netbus/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Lcom/xiaomi/continuity/netbus/J;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/continuity/netbus/J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/continuity/netbus/I;->a:Lcom/xiaomi/continuity/netbus/J;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/continuity/netbus/I;->a:Lcom/xiaomi/continuity/netbus/J;

    invoke-virtual {p0}, Lcom/xiaomi/continuity/netbus/J;->a()V

    return-void
.end method
