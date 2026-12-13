.class public final synthetic Lhz/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/legendary/d;

.field public final synthetic b:I

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/legendary/d;ILandroid/net/Uri;Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhz/m0;->a:Lcom/miui/mediaeditor/legendary/d;

    iput p2, p0, Lhz/m0;->b:I

    iput-object p3, p0, Lhz/m0;->c:Landroid/net/Uri;

    iput-object p4, p0, Lhz/m0;->d:Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;

    iput-object p5, p0, Lhz/m0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lhz/m0;->a:Lcom/miui/mediaeditor/legendary/d;

    iget v1, p0, Lhz/m0;->b:I

    iget-object v2, p0, Lhz/m0;->c:Landroid/net/Uri;

    iget-object v3, p0, Lhz/m0;->d:Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;

    iget-object p0, p0, Lhz/m0;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/miui/mediaeditor/legendary/d;->b:Lq0/l;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v4, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lq0/l;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lq0/l;->e:Ljava/lang/CharSequence;

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v4, 0x7f1405a3

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lq0/l;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lq0/l;->f:Ljava/lang/CharSequence;

    const v1, 0x7f0801a5

    iget-object v4, v0, Lq0/l;->v:Landroid/app/Notification;

    iput v1, v4, Landroid/app/Notification;->icon:I

    const/4 v1, 0x1

    const/16 v4, 0x10

    invoke-virtual {v0, v4, v1}, Lq0/l;->d(IZ)V

    const/4 v1, 0x0

    iput v1, v0, Lq0/l;->m:I

    iput v1, v0, Lq0/l;->n:I

    invoke-static {}, Lcom/miui/mediaeditor/legendary/d;->a()Landroid/app/PendingIntent;

    move-result-object v1

    iput-object v1, v0, Lq0/l;->g:Landroid/app/PendingIntent;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const-string v4, ", module="

    const-string v5, ", uri="

    const-string v6, "notifyComplete: id="

    invoke-static {v6, v4, p0, v1, v5}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", resultType="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "LegendaryNotification"

    invoke-static {v3, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-class v3, Landroid/app/NotificationManager;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lq0/l;->a()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v2, p0, v1, v0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    :cond_1
    sget-object v0, Lcom/miui/mediaeditor/legendary/LegendaryForegroundService;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v1, "sGetAndroidContext(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lcom/miui/mediaeditor/legendary/LegendaryForegroundService$a;->b(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
