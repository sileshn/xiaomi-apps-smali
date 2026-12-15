.class public final synthetic Lvf/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lvf/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf/b;->b:Landroid/app/Activity;

    return-void
.end method

.method public synthetic constructor <init>(Lvf/h;Landroid/app/Activity;I)V
    .locals 0

    .line 2
    iput p3, p0, Lvf/b;->a:I

    iput-object p2, p0, Lvf/b;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lvf/b;->a:I

    packed-switch v0, :pswitch_data_0

    sget v0, Lwd/p;->alert_message_delete_note_failed:I

    iget-object p0, p0, Lvf/b;->b:Landroid/app/Activity;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lvf/b;->b:Landroid/app/Activity;

    instance-of v0, p0, Lmg/c;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lmg/c;

    invoke-interface {v0}, Lmg/c;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lvf/b;->b:Landroid/app/Activity;

    instance-of v0, p0, Lmg/c;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lmg/c;

    invoke-interface {v0}, Lmg/c;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
