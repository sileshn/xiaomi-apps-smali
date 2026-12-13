.class public Lcom/miui/gallery/activity/HomeNavigatorActivity$FunctionSwitchReceiver;
.super Landroid/content/BroadcastReceiver;
.source "HomeNavigatorActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/activity/HomeNavigatorActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FunctionSwitchReceiver"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/activity/HomeNavigatorActivity;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/activity/HomeNavigatorActivity;)V
    .locals 0

    .line 779
    iput-object p1, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity$FunctionSwitchReceiver;->this$0:Lcom/miui/gallery/activity/HomeNavigatorActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/activity/HomeNavigatorActivity;Lcom/miui/gallery/activity/HomeNavigatorActivity$FunctionSwitchReceiver-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/activity/HomeNavigatorActivity$FunctionSwitchReceiver;-><init>(Lcom/miui/gallery/activity/HomeNavigatorActivity;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 783
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 787
    :cond_0
    const-string p2, "com.miui.gallery.action.TODAY_OF_YEAR_FUNCTION"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 788
    iget-object p0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity$FunctionSwitchReceiver;->this$0:Lcom/miui/gallery/activity/HomeNavigatorActivity;

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->isTodayOfYearFunctionOn()Z

    move-result p1

    const/4 p2, 0x0

    const/16 v0, 0xbb9

    invoke-static {p0, v0, p1, p2}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->-$$Nest$mrefreshSingleMenuItems(Lcom/miui/gallery/activity/HomeNavigatorActivity;IZI)V

    :cond_1
    return-void
.end method
