.class public Lcom/miui/gallery/external/camera/AidlBGServiceClient$Holder;
.super Ljava/lang/Object;
.source "AidlBGServiceClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/external/camera/AidlBGServiceClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static instance:Lcom/miui/gallery/external/camera/AidlBGServiceClient;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 44
    new-instance v0, Lcom/miui/gallery/external/camera/AidlBGServiceClient;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/external/camera/AidlBGServiceClient;-><init>(Lcom/miui/gallery/external/camera/AidlBGServiceClient-IA;)V

    sput-object v0, Lcom/miui/gallery/external/camera/AidlBGServiceClient$Holder;->instance:Lcom/miui/gallery/external/camera/AidlBGServiceClient;

    return-void
.end method
