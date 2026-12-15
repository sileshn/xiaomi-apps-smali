.class public final Lef/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/miui/notes/ai/account/AccountTransparentActivity;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lef/a;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lef/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lef/a;->a:I

    iput-object p1, p0, Lef/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget p1, p0, Lef/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lef/a;->b:Ljava/lang/Object;

    check-cast p0, Lwf/f0;

    iget-object p0, p0, Lwf/f0;->b:Lwf/o0;

    iget-object p0, p0, Lwf/o0;->R1:Lcom/miui/richeditor/share/render/a;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/richeditor/share/render/e;->C:Z

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lef/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/ai/text/widget/AiLocalDownloadActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lef/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/ai/account/AccountTransparentActivity;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_1
    sget-object p0, Ljq/j;->a:Lq00/c;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lq00/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/ai/AiTextWidgetService;

    iget-object p0, p0, Lcom/miui/notes/ai/AiTextWidgetService;->b:Lse/i;

    invoke-virtual {p0}, Lse/i;->d()V

    :cond_2
    return-void

    :pswitch_2
    iget-object p0, p0, Lef/a;->b:Ljava/lang/Object;

    check-cast p0, Lro/d;

    iget-object p0, p0, Lro/d;->c0:Lro/c;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lro/c;->onCancel()V

    :cond_3
    return-void

    :pswitch_3
    iget-object p0, p0, Lef/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/ai/overlay/OverlayPermissionActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
