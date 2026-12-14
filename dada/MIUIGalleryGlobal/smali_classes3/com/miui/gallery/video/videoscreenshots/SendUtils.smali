.class public Lcom/miui/gallery/video/videoscreenshots/SendUtils;
.super Ljava/lang/Object;
.source "SendUtils.java"


# static fields
.field public static volatile mInstance:Lcom/miui/gallery/video/videoscreenshots/SendUtils;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/video/videoscreenshots/SendUtils;
    .locals 2

    .line 15
    sget-object v0, Lcom/miui/gallery/video/videoscreenshots/SendUtils;->mInstance:Lcom/miui/gallery/video/videoscreenshots/SendUtils;

    if-nez v0, :cond_1

    .line 16
    const-class v0, Lcom/miui/gallery/video/videoscreenshots/SendUtils;

    monitor-enter v0

    .line 17
    :try_start_0
    sget-object v1, Lcom/miui/gallery/video/videoscreenshots/SendUtils;->mInstance:Lcom/miui/gallery/video/videoscreenshots/SendUtils;

    if-nez v1, :cond_0

    .line 18
    new-instance v1, Lcom/miui/gallery/video/videoscreenshots/SendUtils;

    invoke-direct {v1}, Lcom/miui/gallery/video/videoscreenshots/SendUtils;-><init>()V

    sput-object v1, Lcom/miui/gallery/video/videoscreenshots/SendUtils;->mInstance:Lcom/miui/gallery/video/videoscreenshots/SendUtils;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 22
    :cond_1
    :goto_2
    sget-object v0, Lcom/miui/gallery/video/videoscreenshots/SendUtils;->mInstance:Lcom/miui/gallery/video/videoscreenshots/SendUtils;

    return-object v0
.end method


# virtual methods
.method public openSendPictureFile(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 1

    if-nez p3, :cond_0

    return-void

    .line 36
    :cond_0
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 37
    const-string v0, "android.intent.action.SEND"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {p0, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 39
    const-string p3, "image/*"

    invoke-virtual {p0, p3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    instance-of p3, p1, Landroid/app/Activity;

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    .line 41
    check-cast p1, Landroid/app/Activity;

    invoke-static {p0, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 42
    :cond_1
    instance-of p3, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz p3, :cond_2

    .line 43
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_2
    const/high16 p3, 0x10000000

    .line 45
    invoke-virtual {p0, p3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 46
    invoke-static {p0, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method
