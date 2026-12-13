.class public Lcom/miui/extraphoto/sdk/ExtraPhotoSDK$DeviceSupportCorrectDocument;
.super Lcom/miui/gallery/util/LazyValue;
.source "ExtraPhotoSDK.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/sdk/ExtraPhotoSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeviceSupportCorrectDocument"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/util/LazyValue<",
        "Landroid/content/Context;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 154
    invoke-direct {p0}, Lcom/miui/gallery/util/LazyValue;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/extraphoto/sdk/ExtraPhotoSDK$DeviceSupportCorrectDocument-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/sdk/ExtraPhotoSDK$DeviceSupportCorrectDocument;-><init>()V

    return-void
.end method


# virtual methods
.method public onInit(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 1

    .line 157
    const-string p0, "docphoto_support"

    const-string v0, "com.miui.extraphoto.action.CORRECT_DOCUMENT"

    invoke-static {p1, p0, v0}, Lcom/miui/extraphoto/sdk/ExtraPhotoSDK;->-$$Nest$smdeviceSupportExtraPhoto(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic onInit(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 154
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/sdk/ExtraPhotoSDK$DeviceSupportCorrectDocument;->onInit(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
