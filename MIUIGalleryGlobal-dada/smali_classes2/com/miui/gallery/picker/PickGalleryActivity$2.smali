.class public Lcom/miui/gallery/picker/PickGalleryActivity$2;
.super Lcom/miui/gallery/util/aiacton/AIAction$CallBack;
.source "PickGalleryActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/picker/PickGalleryActivity;->aiActionAnalysis(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/picker/PickGalleryActivity;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/picker/PickGalleryActivity;)V
    .locals 0

    .line 321
    iput-object p1, p0, Lcom/miui/gallery/picker/PickGalleryActivity$2;->this$0:Lcom/miui/gallery/picker/PickGalleryActivity;

    invoke-direct {p0}, Lcom/miui/gallery/util/aiacton/AIAction$CallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public customJsonToBundle(Lorg/json/JSONObject;Landroid/os/Bundle;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 324
    const-string p0, "extra_pick_total_duration_limit"

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/aiacton/AIAction;->putLong(Lorg/json/JSONObject;Landroid/os/Bundle;Ljava/lang/String;)Z

    const/4 p0, 0x1

    return p0
.end method
