.class public final synthetic LG3/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LG3/S;->a:I

    iput-object p1, p0, LG3/S;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, LG3/S;->b:Ljava/lang/Object;

    iget p0, p0, LG3/S;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lea/w3;

    invoke-virtual {v1, p1}, Lea/w3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v1, Lx4/x;

    check-cast p1, LY6/C0;

    invoke-static {v1, p1}, Lx4/x;->Zu(Lx4/x;LY6/C0;)V

    return-void

    :pswitch_1
    check-cast p1, LY6/j0;

    check-cast v1, Lvu/a$a;

    iget-object p0, v1, Lvu/a$a;->a:Lvu/a;

    invoke-static {p0}, Lvu/a;->ys(Lvu/a;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "back to gif preview"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LF4/d;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, LF4/d;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    check-cast p1, Ld7/b;

    check-cast v1, Lq9/O;

    iget p0, v1, Lp9/g;->l:F

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, Ld7/b;->Nn(FZ)V

    return-void

    :pswitch_3
    check-cast p1, Lk6/D;

    check-cast v1, Lk6/C;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lk6/D;->h(Z)V

    invoke-virtual {v1, p1, v0}, Lk6/C;->w(Lk6/D;Z)V

    return-void

    :pswitch_4
    check-cast v1, Lea/w3;

    invoke-virtual {v1, p1}, Lea/w3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v1, LIn/a;

    invoke-virtual {v1, p1}, LIn/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v1, LPk/a;

    invoke-virtual {v1, p1}, LPk/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v1, LG3/B1;

    invoke-virtual {v1, p1}, LG3/B1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p1, Ljava/io/File;

    check-cast v1, Lba/p0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Style"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    invoke-virtual {v1}, Lba/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Manual"

    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_0
    return-void

    :pswitch_9
    check-cast v1, LRl/o;

    invoke-virtual {v1, p1}, LRl/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p1, LY6/D;

    check-cast v1, LP4/l;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {p1, p0}, LY6/D;->lm(Landroid/content/Context;)Lmiuix/appcompat/app/h;

    move-result-object p0

    iput-object p0, v1, LP4/l;->q:Lmiuix/appcompat/app/h;

    new-instance p1, LP4/d;

    invoke-direct {p1, v1}, LP4/d;-><init>(LP4/l;)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :pswitch_b
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v1, LAn/h;

    invoke-virtual {v1, p1}, LAn/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v1, LG3/Q;

    invoke-virtual {v1, p1}, LG3/Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
