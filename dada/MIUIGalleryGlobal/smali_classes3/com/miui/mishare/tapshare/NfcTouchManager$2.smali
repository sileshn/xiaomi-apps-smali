.class public Lcom/miui/mishare/tapshare/NfcTouchManager$2;
.super Ljava/lang/Object;
.source "NfcTouchManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mishare/tapshare/NfcTouchManager;->sendFileToDeviceByBtMac(Landroid/content/Context;Ljava/lang/String;ILjava/util/ArrayList;I)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/mishare/tapshare/NfcTouchManager;

.field public final synthetic val$cr:Landroid/content/ContentResolver;

.field public final synthetic val$extras:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/miui/mishare/tapshare/NfcTouchManager;Landroid/content/ContentResolver;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 174
    iput-object p1, p0, Lcom/miui/mishare/tapshare/NfcTouchManager$2;->this$0:Lcom/miui/mishare/tapshare/NfcTouchManager;

    iput-object p2, p0, Lcom/miui/mishare/tapshare/NfcTouchManager$2;->val$cr:Landroid/content/ContentResolver;

    iput-object p3, p0, Lcom/miui/mishare/tapshare/NfcTouchManager$2;->val$extras:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 177
    iget-object v0, p0, Lcom/miui/mishare/tapshare/NfcTouchManager$2;->this$0:Lcom/miui/mishare/tapshare/NfcTouchManager;

    iget-object v1, p0, Lcom/miui/mishare/tapshare/NfcTouchManager$2;->val$cr:Landroid/content/ContentResolver;

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/miui/mishare/tapshare/NfcTouchManager$2;->val$extras:Landroid/os/Bundle;

    const-string/jumbo v3, "sendFileByBtMac"

    invoke-static {v0, v1, v3, v2, p0}, Lcom/miui/mishare/tapshare/NfcTouchManager;->access$200(Lcom/miui/mishare/tapshare/NfcTouchManager;Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    return-void
.end method
