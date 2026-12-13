.class public Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity$2;
.super Lcom/miui/mishare/app/connect/MiShareRebindTask;
.source "MiShareGalleryConnectivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->reBindService()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;


# direct methods
.method public constructor <init>(Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity$2;->this$0:Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;

    invoke-direct {p0}, Lcom/miui/mishare/app/connect/MiShareRebindTask;-><init>()V

    return-void
.end method


# virtual methods
.method public doBind()V
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity$2;->this$0:Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;

    invoke-static {v0}, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->access$100(Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;)Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity$ServiceBindCallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 120
    iget-object p0, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity$2;->this$0:Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;

    invoke-static {p0}, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->access$100(Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;)Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity$ServiceBindCallBack;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->bind(Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity$ServiceBindCallBack;)Z

    :cond_0
    return-void
.end method

.method public isBindSuccess()Z
    .locals 0

    .line 126
    iget-object p0, p0, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity$2;->this$0:Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;

    invoke-static {p0}, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->access$000(Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;)Lcom/miui/mishare/IMiShareService;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
