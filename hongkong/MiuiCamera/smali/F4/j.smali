.class public final synthetic LF4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LF4/j;->a:I

    iput-object p2, p0, LF4/j;->b:Ljava/lang/Object;

    iput-object p3, p0, LF4/j;->c:Ljava/lang/Object;

    iput-object p4, p0, LF4/j;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, LF4/j;->c:Ljava/lang/Object;

    iget-object v3, v0, LF4/j;->b:Ljava/lang/Object;

    iget-object v4, v0, LF4/j;->d:Ljava/lang/Object;

    iget v0, v0, LF4/j;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, Landroid/graphics/Rect;

    check-cast v3, Landroid/graphics/Bitmap;

    check-cast v2, Landroid/graphics/Rect;

    invoke-static {v3, v2, v4}, Lcom/android/camera/module/WideSelfieModule;->Sc(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-void

    :pswitch_0
    check-cast v3, Lcom/android/camera/features/mode/capture/O;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/fragment/app/k;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lba/L;->S:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    new-instance v2, Landroid/widget/FrameLayout;

    iget-object v5, v3, Lba/L;->S:Landroid/content/Context;

    invoke-direct {v2, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    const v6, 0x7f0e008d

    invoke-virtual {v0, v6, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    iget-object v7, v3, Lba/L;->S:Landroid/content/Context;

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->g0()V

    iget-object v0, v3, Lba/L;->S:Landroid/content/Context;

    const v2, 0x7f141640

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, Lba/L;->S:Landroid/content/Context;

    const v2, 0x7f14163b

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v3, Lba/L;->S:Landroid/content/Context;

    const v2, 0x7f14061c

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v3, Lba/L;->S:Landroid/content/Context;

    const v2, 0x7f140617

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX4/P;

    invoke-direct {v2, v3, v1}, LX4/P;-><init>(Ljava/lang/Object;I)V

    const-string v5, "<this>"

    invoke-static {v7, v5}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "customView"

    invoke-static {v8, v5}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "positiveText"

    invoke-static {v15, v5}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "negativeText"

    invoke-static {v0, v5}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    const/4 v14, 0x1

    const/4 v9, 0x1

    const v11, 0x7f0b0323

    const/16 v18, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-static/range {v7 .. v18}, Lct/A;->c(Landroid/content/Context;Landroid/view/View;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LCw/l;Z)Lmiuix/appcompat/app/h;

    move-result-object v0

    iput-object v0, v3, Lba/L;->b0:Lmiuix/appcompat/app/h;

    iput-boolean v1, v3, Lcom/android/camera/features/mode/capture/O;->L0:Z

    new-instance v1, Lcom/android/camera/features/mode/capture/K;

    invoke-direct {v1, v3}, Lcom/android/camera/features/mode/capture/K;-><init>(Lcom/android/camera/features/mode/capture/O;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    check-cast v4, [I

    check-cast v3, LF4/C;

    check-cast v2, Landroid/view/View;

    invoke-static {v3, v2, v4}, LF4/C;->us(LF4/C;Landroid/view/View;[I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
