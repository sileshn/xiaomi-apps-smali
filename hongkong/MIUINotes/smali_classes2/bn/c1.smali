.class public final synthetic Lbn/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILwf/l;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lbn/c1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbn/c1;->b:I

    iput-object p3, p0, Lbn/c1;->d:Ljava/lang/Object;

    iput p2, p0, Lbn/c1;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 2
    iput p4, p0, Lbn/c1;->a:I

    iput-object p1, p0, Lbn/c1;->d:Ljava/lang/Object;

    iput p2, p0, Lbn/c1;->b:I

    iput p3, p0, Lbn/c1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lbn/c1;->c:I

    iget-object v1, p0, Lbn/c1;->d:Ljava/lang/Object;

    const/4 v2, 0x1

    iget v3, p0, Lbn/c1;->b:I

    iget p0, p0, Lbn/c1;->a:I

    packed-switch p0, :pswitch_data_0

    if-ne v3, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    check-cast v1, Lwf/l;

    iget-object p0, v1, Lwf/l;->K1:Lnc/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v3, v1, Lwf/l;->F2:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x0

    iget-object v5, p0, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz v5, :cond_1

    iget-object p0, p0, Lnc/l;->o:Lcom/google/gson/Gson;

    invoke-virtual {p0, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "javascript:editor.applyAudioPlayState("

    const-string v6, ","

    invoke-static {v0, v3, v6, v2, v6}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0, v4}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1
    iput-object v4, v1, Lwf/l;->F2:Ljava/lang/String;

    return-void

    :pswitch_0
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/d;->e0:Lcom/miui/notes/notesui/feature/note/presentation/settings/d$a;

    check-cast v1, Lcom/miui/notes/notesui/feature/note/presentation/settings/d;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    new-instance v4, Lmiuix/appcompat/app/l;

    invoke-direct {v4, p0}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Lmiuix/appcompat/app/l;->y(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Lmiuix/appcompat/app/l;->k(Ljava/lang/String;)V

    sget p0, Lxh/n;->settings_revoke_privacy_fail_known:I

    invoke-virtual {v1, p0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lah/i;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lah/i;-><init>(I)V

    invoke-virtual {v4, p0, v0}, Lmiuix/appcompat/app/l;->u(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4, v2}, Lmiuix/appcompat/app/l;->d(Z)V

    invoke-virtual {v4}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    :cond_4
    :goto_1
    return-void

    :pswitch_1
    add-int/2addr v0, v2

    check-cast v1, Lbn/d1;

    iget-object p0, v1, Lbn/d1;->c:Ljava/lang/Object;

    check-cast p0, Lbn/f1;

    iget-object v1, p0, Lbn/f1;->a:Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object v1, v1, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v1, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    new-instance v2, Lbn/d1;

    invoke-direct {v2, p0, v0, v3}, Lbn/d1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->u(Lkb/c;)Z

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
