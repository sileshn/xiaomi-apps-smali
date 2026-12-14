.class public final synthetic Lpn0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpn0/i;->a:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lpn0/i;->a:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;

    iget-object p0, p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;->b:Lq0/l;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v1, 0x7f14097b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq0/l;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lq0/l;->e:Ljava/lang/CharSequence;

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v1, 0x7f14097a

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq0/l;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lq0/l;->f:Ljava/lang/CharSequence;

    const v0, 0x7f0801a5

    iget-object v2, p0, Lq0/l;->v:Landroid/app/Notification;

    iput v0, v2, Landroid/app/Notification;->icon:I

    const/16 v0, 0x10

    invoke-virtual {p0, v0, v1}, Lq0/l;->d(IZ)V

    invoke-static {}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;->a()Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, p0, Lq0/l;->g:Landroid/app/PendingIntent;

    const-string v0, "AICameraMovementNotification"

    const-string v1, "notifyComplete: id=-928634743, module=camera_movement"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lq0/l;->a()Landroid/app/Notification;

    move-result-object p0

    const v1, -0x3759d777

    invoke-virtual {v0, v1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_0
    return-void
.end method
