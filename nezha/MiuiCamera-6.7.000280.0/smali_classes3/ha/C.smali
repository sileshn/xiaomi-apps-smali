.class public final synthetic Lha/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lha/C;->a:I

    iput-object p2, p0, Lha/C;->c:Ljava/lang/Object;

    iput-object p3, p0, Lha/C;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lha/C;->c:Ljava/lang/Object;

    iget-object v1, p0, Lha/C;->b:Ljava/lang/Object;

    iget p0, p0, Lha/C;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, LRd/j;

    sget-object p0, Lcom/google/firebase/messaging/FirebaseMessaging;->m:Lcom/google/firebase/messaging/a;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, LRd/j;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v1, p0}, LRd/j;->a(Ljava/lang/Exception;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v1, Landroid/view/View;

    check-cast v0, Lmiuix/appcompat/app/i;

    invoke-static {v0, v1}, Lmiuix/appcompat/app/i;->f(Lmiuix/appcompat/app/i;Landroid/view/View;)V

    return-void

    :pswitch_1
    check-cast v0, Lha/J;

    iget-object p0, v0, Lha/J;->j:Lha/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x80

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
