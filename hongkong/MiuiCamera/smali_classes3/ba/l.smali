.class public final synthetic Lba/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/capture/g;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/capture/g;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/l;->a:Lcom/android/camera/features/mode/capture/g;

    iput-object p2, p0, Lba/l;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    const/4 p1, 0x2

    iget-object v0, p0, Lba/l;->a:Lcom/android/camera/features/mode/capture/g;

    invoke-virtual {v0}, Lcom/android/camera/features/mode/capture/g;->mt()I

    move-result v1

    const/16 v2, 0xf

    if-lt v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/features/mode/capture/g;->vt()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lba/L;->Nu(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "filter_import"

    iget-object p0, p0, Lba/l;->b:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "StyleWorkspace"

    if-eqz p2, :cond_7

    const/4 v4, 0x1

    if-eq p2, v4, :cond_3

    if-eq p2, p1, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string p1, "import by ZIP"

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/android/camera/features/mode/capture/g;->pt()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string p1, "file_import"

    invoke-static {v1, p0, p1}, Lba/L;->Pu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, Lba/L;->e0:Ljava/lang/String;

    invoke-virtual {v0}, Lba/L;->Iu()V

    return-void

    :cond_3
    iget-object p2, v0, Lba/L;->S:Landroid/content/Context;

    invoke-static {p2}, LZ5/e;->b(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v0}, Lba/L;->Fu()V

    return-void

    :cond_4
    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/android/camera/features/mode/capture/g;->pt()Ljava/lang/String;

    move-result-object p0

    :goto_1
    const-string/jumbo p2, "password_import"

    invoke-static {v1, p0, p2}, Lba/L;->Pu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, v0, Lba/L;->e0:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object p0, v0, Lba/L;->S:Landroid/content/Context;

    if-eqz p0, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_6

    goto/16 :goto_3

    :cond_6
    iget-object v1, v0, Lba/L;->S:Landroid/content/Context;

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->g0()V

    iget-object p0, v0, Lba/L;->S:Landroid/content/Context;

    const p2, 0x7f14163c

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object p0, v0, Lba/L;->S:Landroid/content/Context;

    const p2, 0x7f14163b

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object p0, v0, Lba/L;->S:Landroid/content/Context;

    const p2, 0x7f14061c

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object p0, v0, Lba/L;->S:Landroid/content/Context;

    const p2, 0x7f140617

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, LIo/c;

    invoke-direct {v11, v0, p1}, LIo/c;-><init>(Ljava/lang/Object;I)V

    const-string p0, "<this>"

    invoke-static {v1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "positiveText"

    invoke-static {v9, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "negativeText"

    invoke-static {v10, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget p1, LHi/i;->dialog_input_edittext:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LDw/n;->e(Ljava/lang/Object;)V

    sget v5, LHi/h;->dialog_input_edittext:I

    const/4 v12, 0x0

    const/4 v8, 0x1

    const/4 v3, 0x1

    const/4 v7, 0x0

    invoke-static/range {v1 .. v12}, Lct/A;->c(Landroid/content/Context;Landroid/view/View;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LCw/l;Z)Lmiuix/appcompat/app/h;

    move-result-object p0

    iput-object p0, v0, Lba/L;->b0:Lmiuix/appcompat/app/h;

    return-void

    :cond_7
    iget-object p1, v0, Lba/L;->S:Landroid/content/Context;

    invoke-static {p1}, LZ5/e;->b(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v0}, Lba/L;->Fu()V

    return-void

    :cond_8
    if-eqz p0, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Lcom/android/camera/features/mode/capture/g;->pt()Ljava/lang/String;

    move-result-object p0

    :goto_2
    const-string/jumbo p1, "qr_code_import"

    invoke-static {v1, p0, p1}, Lba/L;->Pu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, Lba/L;->e0:Ljava/lang/String;

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "import by QR code"

    invoke-static {v3, p1, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p0

    if-eqz p0, :cond_a

    const/4 p1, 0x3

    iput p1, v0, Lba/L;->i0:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lct/b;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    const p2, 0x8c3b

    invoke-static {p0, p1, p2}, LH3/f;->p(Landroid/app/Activity;Landroid/content/Intent;I)Z

    :cond_a
    :goto_3
    return-void
.end method
