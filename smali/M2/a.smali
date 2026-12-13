.class public final LM2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LM2/a;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM2/a;->d:Ljava/lang/Object;

    iput-object p2, p0, LM2/a;->c:Ljava/lang/Object;

    iput p3, p0, LM2/a;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LM2/a;->a:I

    iput-object p1, p0, LM2/a;->d:Ljava/lang/Object;

    iput p2, p0, LM2/a;->b:I

    iput-object p3, p0, LM2/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, LM2/a;->a:I

    iput-object p1, p0, LM2/a;->c:Ljava/lang/Object;

    iput-object p2, p0, LM2/a;->d:Ljava/lang/Object;

    iput p3, p0, LM2/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LM2/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LM2/a;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v0, v0, Landroidx/work/impl/foreground/SystemForegroundService;->e:Landroid/app/NotificationManager;

    iget v1, p0, LM2/a;->b:I

    iget-object p0, p0, LM2/a;->c:Ljava/lang/Object;

    check-cast p0, Landroid/app/Notification;

    invoke-virtual {v0, v1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void

    :pswitch_0
    iget v0, p0, LM2/a;->b:I

    iget-object v1, p0, LM2/a;->c:Ljava/lang/Object;

    check-cast v1, Lq0/h;

    iget-object p0, p0, LM2/a;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-virtual {v1, p0, v0}, Lq0/h;->a(Landroid/content/Intent;I)V

    return-void

    :pswitch_1
    const-string v0, "TapShareConnectivity"

    iget-object v1, p0, LM2/a;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/datepicker/c;

    :try_start_0
    invoke-static {v1}, Lcom/google/android/material/datepicker/c;->b(Lcom/google/android/material/datepicker/c;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "call cancelSend!"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v1, Lcom/google/android/material/datepicker/c;->c:Ljava/lang/Object;

    check-cast v1, Li3/d;

    iget v2, p0, LM2/a;->b:I

    iget-object p0, p0, LM2/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Li3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v4, "com.miui.mishare.tapshare.ITapShareService"

    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, v1, Li3/b;->a:Landroid/os/IBinder;

    const/4 v1, 0x1

    const/4 v2, 0x5

    const/4 v4, 0x0

    invoke-interface {p0, v2, v3, v4, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const-string p0, "cancelSend failed"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void

    :pswitch_2
    iget-object v0, p0, LM2/a;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    iget v1, p0, LM2/a;->b:I

    iget-object p0, p0, LM2/a;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void

    :pswitch_3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    iget-object v2, p0, LM2/a;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/IntentSender$SendIntentException;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, LM2/a;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/activity/h;

    iget p0, p0, LM2/a;->b:I

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2, v0}, Landroidx/activity/result/f;->a(IILandroid/content/Intent;)Z

    return-void

    :pswitch_4
    iget-object v0, p0, LM2/a;->c:Ljava/lang/Object;

    check-cast v0, LZ4/F;

    iget-object v0, v0, LZ4/F;->b:Ljava/lang/Object;

    iget-object v1, p0, LM2/a;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/activity/h;

    iget-object v2, v1, Landroidx/activity/result/f;->a:Ljava/util/HashMap;

    iget p0, p0, LM2/a;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, v1, Landroidx/activity/result/f;->e:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/activity/result/d;

    if-eqz v2, :cond_3

    iget-object v2, v2, Landroidx/activity/result/d;->a:Landroidx/activity/result/a;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v1, Landroidx/activity/result/f;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-interface {v2, v0}, Landroidx/activity/result/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v2, v1, Landroidx/activity/result/f;->g:Landroid/os/Bundle;

    invoke-virtual {v2, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v1, v1, Landroidx/activity/result/f;->f:Ljava/util/HashMap;

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    return-void

    :pswitch_5
    iget-object v0, p0, LM2/a;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v1, p0, LM2/a;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget p0, p0, LM2/a;->b:I

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E(ILandroid/view/View;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
