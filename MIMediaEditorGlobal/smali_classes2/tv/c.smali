.class public final Ltv/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Ltv/d;Landroidx/fragment/app/FragmentManager;Lct0/q;)V
    .locals 12

    const-string p0, "bottomGuideType"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "persist.mediaeditor.guidedialog.show"

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lmiuix/core/util/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, p0, p0, p0}, Lct0/q;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object p0, Ltv/d$b;->b:Ltv/d$b;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v1, 0x0

    const-string v2, "bottom_guide_dialog_param"

    if-eqz p0, :cond_2

    const-string p0, "pref_key_user_guide_image_enhancer"

    invoke-static {p0, v1}, Lom/e;->a(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p0, v0}, Lom/e;->e(Ljava/lang/String;Z)V

    new-instance p0, Ltv/b;

    invoke-direct {p0, p3}, Ltv/b;-><init>(Lct0/q;)V

    sget-object p1, Lfo0/g;->a:Lfo0/g;

    new-instance v3, Lcom/miui/mediaeditor/widget/bottomdialog/BottomDialogParams;

    const p1, 0x7f14056b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const p1, 0x7f140921

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0xb02

    const/4 v4, 0x1

    const/4 v5, 0x0

    const v7, 0x7f130031

    const v8, 0x7f140569

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lcom/miui/mediaeditor/widget/bottomdialog/BottomDialogParams;-><init>(ZZLjava/lang/Integer;IILfo0/f;Ljava/lang/Integer;I)V

    new-instance p1, Lfo0/d;

    invoke-direct {p1}, Lfo0/d;-><init>()V

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p3, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p1, p3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p3, "ai_image_enhancer_guide"

    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/p;->H0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iput-object p0, p1, Lfo0/d;->P:Lct0/p;

    return-void

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, p0, p0, p0}, Lct0/q;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object p0, Ltv/d$a;->b:Ltv/d$a;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Llj/a$e;->a()Z

    move-result p0

    const-string p1, "photo_editor_ai_compliance_guide_showed_v2"

    if-eqz p0, :cond_3

    invoke-static {p1, v1}, Lom/e;->a(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_3

    move p0, v0

    goto :goto_0

    :cond_3
    move p0, v1

    :goto_0
    invoke-static {}, Lr21/e;->b()Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz p0, :cond_4

    invoke-static {p1, v0}, Lom/e;->e(Ljava/lang/String;Z)V

    new-instance p0, Ltv/a;

    invoke-direct {p0, p3}, Ltv/a;-><init>(Lct0/q;)V

    sget-object v9, Lfo0/f;->b:Lfo0/f;

    new-instance v3, Lcom/miui/mediaeditor/widget/bottomdialog/BottomDialogParams;

    const p1, 0x7f1406e0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const p1, 0x7f1400cb

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x58

    const/4 v4, 0x1

    const/4 v5, 0x0

    const v7, 0x7f080489

    const v8, 0x7f1400ce

    invoke-direct/range {v3 .. v11}, Lcom/miui/mediaeditor/widget/bottomdialog/BottomDialogParams;-><init>(ZZLjava/lang/Integer;IILfo0/f;Ljava/lang/Integer;I)V

    new-instance p1, Lfo0/d;

    invoke-direct {p1}, Lfo0/d;-><init>()V

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p3, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p1, p3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p1, v1}, Landroidx/fragment/app/p;->E0(Z)V

    const-string p3, "ai_compliance_guide"

    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/p;->H0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iput-object p0, p1, Lfo0/d;->P:Lct0/p;

    return-void

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, p0, p0, p0}, Lct0/q;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    sget-object p0, Ltv/d$c;->b:Ltv/d$c;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, p0, p0, p0}, Lct0/q;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
