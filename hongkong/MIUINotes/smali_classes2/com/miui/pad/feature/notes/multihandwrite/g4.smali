.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/g4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/g4;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/g4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x0

    const-string v1, "application/pdf"

    const-string v2, "image/*"

    const/4 v3, 0x1

    const-string v4, "android.intent.action.SEND"

    const-string v5, "ImagesNumberChange: "

    const/4 v6, 0x2

    iget-object v7, p0, Lcom/miui/pad/feature/notes/multihandwrite/g4;->b:Ljava/lang/Object;

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/g4;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    sget p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->i1:I

    check-cast v7, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;

    iget-object p0, v7, Lvf/r;->e0:Lfg/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v6}, Lfg/d;->m(I)V

    :cond_0
    return-void

    :pswitch_0
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    instance-of p0, p1, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_1
    instance-of p0, p1, Ljava/lang/String;

    if-eqz p0, :cond_2

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    :goto_0
    check-cast v7, Lwj/s;

    invoke-virtual {v7, p0}, Lwj/s;->D0(Z)V

    :cond_2
    return-void

    :pswitch_1
    sget p0, Lvj/t1;->I1:I

    instance-of p0, p1, Ljava/lang/Boolean;

    if-eqz p0, :cond_3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_1

    :cond_3
    instance-of p0, p1, Ljava/lang/String;

    if-eqz p0, :cond_4

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    :goto_1
    check-cast v7, Lvj/t1;

    invoke-virtual {v7, p0}, Lvj/t1;->A0(Z)V

    :cond_4
    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    check-cast v7, Lmm/l;

    iget-object p0, v7, Lmm/l;->j:Lfg/d;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v6}, Lfg/d;->m(I)V

    :cond_5
    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    sget-object p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->J:Lgb/a;

    check-cast v7, Lcom/miui/notes/ui/PhoneExportShareActivity;

    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v5, "PhoneExportShareActivity"

    invoke-static {v5, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget v4, v7, Lcom/miui/notes/ui/PhoneExportShareActivity;->c:I

    if-ne v4, v3, :cond_6

    move-object v1, v2

    :cond_6
    invoke-virtual {p0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, v7, Lcom/miui/notes/ui/PhoneExportShareActivity;->f:Lfn/d0;

    iput-boolean v0, p0, Lfn/d0;->d:Z

    invoke-virtual {p0}, Lfn/d0;->c()V

    iget-object p0, v7, Lcom/miui/notes/ui/PhoneExportShareActivity;->f:Lfn/d0;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_8

    iget-object p0, v7, Lcom/miui/notes/ui/PhoneExportShareActivity;->f:Lfn/d0;

    iput-boolean v3, p0, Lfn/d0;->d:Z

    invoke-virtual {p0}, Lfn/d0;->c()V

    iget-object p0, v7, Lcom/miui/notes/ui/PhoneExportShareActivity;->f:Lfn/d0;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_8
    return-void

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    sget p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->P:I

    check-cast v7, Lcom/miui/pad/feature/notes/share/ExportShareActivity;

    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v5, "ExportShareActivityLog"

    invoke-static {v5, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget v4, v7, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->b:I

    if-ne v4, v3, :cond_9

    move-object v1, v2

    :cond_9
    invoke-virtual {p0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_a

    iget-object p0, v7, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->l:Lfn/d0;

    iput-boolean v0, p0, Lfn/d0;->d:Z

    invoke-virtual {p0}, Lfn/d0;->c()V

    iget-object p0, v7, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->l:Lfn/d0;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_b

    iget-object p0, v7, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->l:Lfn/d0;

    iput-boolean v3, p0, Lfn/d0;->d:Z

    invoke-virtual {p0}, Lfn/d0;->c()V

    iget-object p0, v7, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->l:Lfn/d0;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_b
    return-void

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    check-cast v7, Lcom/miui/pad/feature/notes/multihandwrite/l3;

    invoke-static {v7}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->V()V

    :cond_c
    return-void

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
