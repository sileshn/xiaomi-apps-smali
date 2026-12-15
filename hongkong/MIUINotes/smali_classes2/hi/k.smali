.class public final synthetic Lhi/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhi/m;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Landroid/app/NotificationManager;

.field public final synthetic f:Landroid/app/Notification;


# direct methods
.method public synthetic constructor <init>(ILhi/m;IJLandroid/app/NotificationManager;Landroid/app/Notification;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhi/k;->a:I

    iput-object p2, p0, Lhi/k;->b:Lhi/m;

    iput p3, p0, Lhi/k;->c:I

    iput-wide p4, p0, Lhi/k;->d:J

    iput-object p6, p0, Lhi/k;->e:Landroid/app/NotificationManager;

    iput-object p7, p0, Lhi/k;->f:Landroid/app/Notification;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lhi/k;->b:Lhi/m;

    iget v0, v0, Lhi/m;->c:I

    iget v1, p0, Lhi/k;->a:I

    iget-wide v2, p0, Lhi/k;->d:J

    const-string v4, "RecordingNotificationHelper"

    if-ne v1, v0, :cond_1

    sget-object v0, Lhi/m;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p0, Lhi/k;->c:I

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "updateStopNotification: repost finish id=202, noteId="

    invoke-static {v2, v3, v0, v4}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhi/k;->e:Landroid/app/NotificationManager;

    iget-object p0, p0, Lhi/k;->f:Landroid/app/Notification;

    const/16 v1, 0xca

    invoke-virtual {v0, v1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void

    :cond_1
    :goto_0
    const-string/jumbo p0, "updateStopNotification: skip stale repost, noteId="

    invoke-static {v2, v3, p0, v4}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
