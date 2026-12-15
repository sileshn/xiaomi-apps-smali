.class public final Lwm/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9/c;


# instance fields
.field public final synthetic a:Lwm/a0;


# direct methods
.method public constructor <init>(Lwm/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwm/u;->a:Lwm/a0;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 0

    return-void
.end method

.method public final onDismiss()V
    .locals 0

    return-void
.end method

.method public final u(Landroid/view/View;I)V
    .locals 7

    iget-object v0, p0, Lwm/u;->a:Lwm/a0;

    const/4 v1, 0x1

    if-eqz p2, :cond_7

    const/4 v2, 0x2

    if-eq p2, v1, :cond_6

    const/high16 v3, 0x1040000

    const/4 v4, 0x0

    if-eq p2, v2, :cond_3

    const/4 v2, 0x3

    if-eq p2, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_1

    goto/16 :goto_0

    :cond_1
    const p2, 0x7f0a0348

    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const v2, 0x7f0a0349

    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "onItemSelected deviceId: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "msg"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "PadNoteEditFragment"

    invoke-static {v5, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lmiuix/appcompat/app/l;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget v5, Lwd/p;->dialog_tip_title:I

    invoke-virtual {v2, v5}, Lmiuix/appcompat/app/l;->x(I)V

    sget-object v5, Le9/c;->i:Le9/b;

    invoke-virtual {v5}, Le9/b;->getInstance()Le9/c;

    move-result-object v5

    sget v6, Lwd/p;->pad_dialog_take_photo_by_device:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmiuix/appcompat/app/l;->k(Ljava/lang/String;)V

    new-instance p1, Lwm/t;

    invoke-direct {p1, p0, p2}, Lwm/t;-><init>(Lwm/u;Ljava/lang/String;)V

    invoke-virtual {v2, v3, p1}, Lmiuix/appcompat/app/l;->o(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, Lmiuix/appcompat/app/l;->a()Lmiuix/appcompat/app/q;

    move-result-object p1

    invoke-virtual {p1, v4}, Lmiuix/appcompat/app/q;->setCancelable(Z)V

    invoke-virtual {p1, v4}, Lmiuix/appcompat/app/q;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/q;->show()V

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    invoke-static {v2}, Lt6/s5;->l(Landroid/app/Activity;)V

    :cond_2
    invoke-virtual {v0, p1}, Lug/a;->v(Landroid/app/Dialog;)V

    iget-object p1, v0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p1, v1}, Lcom/miui/richeditor/b;->cacheSelection(Z)V

    invoke-static {}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->getInstance()Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;

    move-result-object p1

    invoke-virtual {v0}, Lmiuix/appcompat/app/y0;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    new-instance v1, Lwm/r;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lwm/r;-><init>(Lwm/u;I)V

    invoke-virtual {p1, v0, p2, v1}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->takePhotoOnSynergy(Landroid/app/Activity;Ljava/lang/String;Lcom/xiaomi/mirror/synergy/MiuiSynergySdk$ChooseFileCallback;)I

    return-void

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_4

    :goto_0
    return-void

    :cond_4
    new-instance p1, Lmiuix/appcompat/app/l;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget p2, Lwd/p;->dialog_tip_title:I

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/l;->x(I)V

    sget p2, Lwd/p;->pad_dialog_tip_content_take_photo_by_phone:I

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/l;->j(I)V

    new-instance p2, Lah/n;

    const/16 v2, 0x16

    invoke-direct {p2, p0, v2}, Lah/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3, p2}, Lmiuix/appcompat/app/l;->o(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/l;->a()Lmiuix/appcompat/app/q;

    move-result-object p1

    invoke-virtual {p1, v4}, Lmiuix/appcompat/app/q;->setCancelable(Z)V

    invoke-virtual {p1, v4}, Lmiuix/appcompat/app/q;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/q;->show()V

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p2

    invoke-static {p2}, Lt6/s5;->l(Landroid/app/Activity;)V

    :cond_5
    invoke-virtual {v0, p1}, Lug/a;->v(Landroid/app/Dialog;)V

    iget-object p1, v0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p1, v1}, Lcom/miui/richeditor/b;->cacheSelection(Z)V

    invoke-static {}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->getInstance()Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;

    move-result-object p1

    invoke-virtual {v0}, Lmiuix/appcompat/app/y0;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p2

    new-instance v0, Lwm/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwm/r;-><init>(Lwm/u;I)V

    invoke-virtual {p1, p2, v0}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->takePhotoOnSynergy(Landroid/app/Activity;Lcom/xiaomi/mirror/synergy/MiuiSynergySdk$ChooseFileCallback;)I

    const-string p0, "remote_camera"

    invoke-static {p0}, Li9/a;->v(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v0, v2}, Lwm/a0;->U0(I)V

    const-string p0, "local_camera"

    invoke-static {p0}, Li9/a;->v(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {v0, v1}, Lwm/a0;->U0(I)V

    const-string p0, "gallery"

    invoke-static {p0}, Li9/a;->v(Ljava/lang/String;)V

    return-void
.end method
