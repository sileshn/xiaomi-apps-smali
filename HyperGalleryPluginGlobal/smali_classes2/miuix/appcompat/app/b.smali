.class public final synthetic Lmiuix/appcompat/app/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lmiuix/appcompat/app/b;->a:I

    iput-object p1, p0, Lmiuix/appcompat/app/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmiuix/appcompat/app/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/app/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/appcompat/app/b;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/Fragment;

    iget-object p0, p0, Lmiuix/appcompat/app/b;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v0, p0}, Lmiuix/appcompat/app/Fragment;->f(Lmiuix/appcompat/app/Fragment;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/appcompat/app/b;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/AlertDialog;

    iget-object p0, p0, Lmiuix/appcompat/app/b;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v0, p0}, Lmiuix/appcompat/app/AlertDialog;->f(Lmiuix/appcompat/app/AlertDialog;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmiuix/appcompat/app/b;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/AppDelegate;

    iget-object p0, p0, Lmiuix/appcompat/app/b;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Configuration;

    invoke-static {v0, p0}, Lmiuix/appcompat/app/AppDelegate;->a(Lmiuix/appcompat/app/AppDelegate;Landroid/content/res/Configuration;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmiuix/appcompat/app/b;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/AlertController$9;

    iget-object p0, p0, Lmiuix/appcompat/app/b;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v0, p0}, Lmiuix/appcompat/app/AlertController$9;->a(Lmiuix/appcompat/app/AlertController$9;Landroid/view/View;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmiuix/appcompat/app/b;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/AlertController;

    iget-object p0, p0, Lmiuix/appcompat/app/b;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v0, p0}, Lmiuix/appcompat/app/AlertController;->e(Lmiuix/appcompat/app/AlertController;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
