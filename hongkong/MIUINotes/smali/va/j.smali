.class public final synthetic Lva/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lva/o;

.field public final synthetic c:Landroid/accounts/Account;


# direct methods
.method public synthetic constructor <init>(Lva/o;Landroid/accounts/Account;I)V
    .locals 0

    iput p3, p0, Lva/j;->a:I

    iput-object p1, p0, Lva/j;->b:Lva/o;

    iput-object p2, p0, Lva/j;->c:Landroid/accounts/Account;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget p1, p0, Lva/j;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lva/j;->b:Lva/o;

    iget-object v0, p1, Lva/o;->k:Lza/a;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lza/a;->e:Z

    invoke-virtual {p1}, Lva/o;->y0()V

    iget-object v0, p1, Lva/o;->b:Landroidx/recyclerview/widget/k;

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lva/o;->f:Lmiuix/androidbasewidget/widget/EditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lva/o;->f:Lmiuix/androidbasewidget/widget/EditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    const-string v0, ""

    goto :goto_0

    :goto_1
    iget-object v0, p1, Lva/o;->k:Lza/a;

    iget-object v0, v0, Lza/a;->a:Ljava/util/List;

    iget-object v1, p1, Lva/o;->m:Lva/r;

    iget v1, v1, Lva/r;->d:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwa/b;

    iget-object v3, v0, Lwa/b;->a:Ljava/lang/String;

    iget-object v7, p1, Lva/o;->k:Lza/a;

    iget-object p0, p0, Lva/j;->c:Landroid/accounts/Account;

    iget-object v2, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p0, p1, Lva/o;->d:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p0

    mul-int/lit8 v6, p0, 0xa

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "mid"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "theme"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "prompt"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object p0

    new-instance v1, Lza/d;

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lza/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lwa/e;Ljava/lang/String;ILza/a;Lwu/e;)V

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v1, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object p0

    iput-object p0, v7, Lza/a;->l:Lrv/r1;

    return-void

    :pswitch_0
    iget-object p0, p0, Lva/j;->b:Lva/o;

    iget-object p1, p0, Lva/o;->f:Lmiuix/androidbasewidget/widget/EditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lva/o;->f:Lmiuix/androidbasewidget/widget/EditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_1
    const-string p1, ""

    :goto_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    sget-object p1, Lua/b;->a:Landroid/app/Application;

    if-eqz p1, :cond_2

    goto :goto_3

    :cond_2
    move v1, v0

    :goto_3
    const-string p1, "getApplication: "

    const-string v2, "HandWritingViewApplication"

    invoke-static {p1, v2, v1}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p1, Lua/b;->a:Landroid/app/Application;

    if-eqz p1, :cond_3

    sget v1, Lt9/b;->creation_prompt_add_tip:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_4

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "you mast init HandWritingViewApplication in process application"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lt6/p7;->f(Landroid/app/Application;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object p0

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object p1

    sget v1, Lt9/b;->creation_ai_network_error_message:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lva/o;->k:Lza/a;

    iput v1, p1, Lza/a;->b:I

    iget-object p1, p0, Lva/o;->m:Lva/r;

    iput-boolean v0, p1, Lva/r;->e:Z

    const/4 v1, -0x1

    iput v1, p1, Lva/r;->d:I

    iget-object p1, p0, Lva/o;->n:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lva/o;->m:Lva/r;

    iget-object v1, p0, Lva/o;->k:Lza/a;

    iget-object v1, v1, Lza/a;->a:Ljava/util/List;

    iput-object v1, p1, Lva/r;->a:Ljava/util/List;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    iget-object p1, p0, Lva/o;->h:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lva/o;->i:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lva/o;->b:Landroidx/recyclerview/widget/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
