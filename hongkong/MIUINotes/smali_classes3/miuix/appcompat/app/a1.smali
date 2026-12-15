.class public final Lmiuix/appcompat/app/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/appcompat/app/d;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/d;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/app/a1;->a:I

    iput-object p1, p0, Lmiuix/appcompat/app/a1;->b:Lmiuix/appcompat/app/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lmiuix/appcompat/app/a1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmiuix/appcompat/app/a1;->b:Lmiuix/appcompat/app/d;

    check-cast p0, Lmiuix/appcompat/app/v;

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->createMenu()Lmx/l;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->isEndActionMenuEnabled()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lmiuix/appcompat/app/v;->p:Z

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lmiuix/appcompat/app/v;->e:Lmiuix/appcompat/app/s;

    iget-object v1, v1, Lmiuix/appcompat/app/s;->a:Lmiuix/appcompat/app/AppCompatActivity;

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, Lmiuix/appcompat/app/AppCompatActivity;->access$801(Lmiuix/appcompat/app/AppCompatActivity;ILandroid/view/Menu;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/app/v;->e:Lmiuix/appcompat/app/s;

    iget-object v1, v1, Lmiuix/appcompat/app/s;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v1, v3, v2, v0}, Lmiuix/appcompat/app/AppCompatActivity;->access$901(Lmiuix/appcompat/app/AppCompatActivity;ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/d;->setMenu(Lmx/l;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lmiuix/appcompat/app/d;->setMenu(Lmx/l;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lmiuix/appcompat/app/a1;->b:Lmiuix/appcompat/app/d;

    check-cast p0, Lmiuix/appcompat/app/b1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->isEndActionMenuEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lmiuix/appcompat/app/b1;->isSplitActionBarEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/d;->setMenu(Lmx/l;)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->createMenu()Lmx/l;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Lmiuix/appcompat/app/b1;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, v2, v1, v0}, Lmiuix/appcompat/app/b1;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v3

    :cond_4
    if-eqz v3, :cond_6

    iget-boolean v1, p0, Lmiuix/appcompat/app/d;->mEnableChildMenu:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lmiuix/appcompat/app/d;->mChildMenu:Lmx/l;

    if-eqz v1, :cond_5

    move-object v0, v1

    :cond_5
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/d;->setMenu(Lmx/l;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/d;->setMenu(Lmx/l;)V

    :goto_2
    const/16 v0, -0x12

    invoke-static {p0, v0}, Lmiuix/appcompat/app/b1;->access$372(Lmiuix/appcompat/app/b1;I)B

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
