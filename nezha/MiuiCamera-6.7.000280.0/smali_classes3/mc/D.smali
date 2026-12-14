.class public final synthetic Lmc/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljd/j$a;
.implements Lmiuix/appcompat/widget/r$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lmc/D;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmc/f0;

    iget-object p0, p0, Lmc/D;->a:Ljava/lang/Object;

    check-cast p0, LWc/c;

    invoke-interface {p1, p0}, Lmc/f0;->D(LWc/c;)V

    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)V
    .locals 17

    const/4 v0, 0x0

    const/4 v1, 0x1

    move-object/from16 v2, p0

    iget-object v2, v2, Lmc/D;->a:Ljava/lang/Object;

    check-cast v2, Lmu/x;

    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getGroupId()I

    move-result v3

    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v4

    const-string v5, "menuItemClick index: "

    const-string v6, ", action: "

    invoke-static {v3, v4, v5, v6}, Landroidx/datastore/preferences/protobuf/i;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v0, [Ljava/lang/Object;

    const-string v7, "VPWorkspaceAdapter"

    invoke-static {v7, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, v2, Lmu/x;->h:Lcom/xiaomi/microfilm/vlogpro/vp/VPWorkspaceActivity;

    if-eq v4, v1, :cond_2

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    const/4 v0, 0x3

    if-eq v4, v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "workspace_delete"

    invoke-static {v0}, Lmu/x;->v(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f120024

    invoke-virtual {v0, v4, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f14099a

    invoke-virtual {v8, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v11

    new-instance v12, Lmu/t;

    invoke-direct {v12, v8, v3}, Lmu/t;-><init>(Lcom/xiaomi/microfilm/vlogpro/vp/VPWorkspaceActivity;I)V

    const v0, 0x7f140a76

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-instance v0, LB8/c;

    invoke-direct {v0, v1}, LB8/c;-><init>(I)V

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v16}, Lpt/y;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LC8/q;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/i;

    move-result-object v0

    iput-object v0, v8, Lcom/xiaomi/microfilm/vlogpro/vp/VPWorkspaceActivity;->b0:Lmiuix/appcompat/app/i;

    new-instance v1, Lmu/u;

    invoke-direct {v1, v8}, Lmu/u;-><init>(Lcom/xiaomi/microfilm/vlogpro/vp/VPWorkspaceActivity;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :cond_1
    const-string/jumbo v4, "workspace_rename"

    invoke-static {v4}, Lmu/x;->v(Ljava/lang/String;)V

    new-instance v4, Lmiuix/appcompat/app/i$a;

    iget-object v5, v2, Lmu/x;->a:Lcom/xiaomi/microfilm/vlogpro/vp/VPWorkspaceActivity;

    invoke-direct {v4, v5}, Lmiuix/appcompat/app/i$a;-><init>(Landroid/content/Context;)V

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v7, 0x7f0e0092

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0b0cb3

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, v2, Lmu/x;->g:Landroid/widget/TextView;

    const v7, 0x7f0b0cb2

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/EditText;

    iput-object v7, v2, Lmu/x;->f:Landroid/widget/EditText;

    new-instance v7, LM1/i1;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f0c005f

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v8

    invoke-direct {v7, v8}, LM1/i1;-><init>(I)V

    iget-object v8, v2, Lmu/x;->f:Landroid/widget/EditText;

    new-array v9, v1, [Landroid/text/InputFilter;

    aput-object v7, v9, v0

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, v2, Lmu/x;->f:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v2, Lmu/x;->f:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v2, Lmu/x;->f:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, v2, Lmu/x;->f:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    new-instance v0, Lio/reactivex/subjects/b;

    invoke-direct {v0}, Lio/reactivex/subjects/b;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f141561

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lmiuix/appcompat/app/i$a;->D(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v6}, Lmiuix/appcompat/app/i$a;->E(Landroid/view/View;)V

    const v6, 0x7f14061a

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lea/t;

    invoke-direct {v6, v0, v1}, Lea/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v6}, Lmiuix/appcompat/app/i$a;->z(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v5, Lb6/p;

    invoke-direct {v5, v1}, Lb6/p;-><init>(I)V

    const v1, 0x7f140615

    invoke-virtual {v4, v1, v5}, Lmiuix/appcompat/app/i$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    iget-object v1, v2, Lmu/x;->f:Landroid/widget/EditText;

    invoke-static {v1}, LKd/T8;->c(Landroid/widget/TextView;)Lut/f;

    move-result-object v1

    invoke-static {v1, v0}, Lio/reactivex/q;->l(Lut/f;Lio/reactivex/q;)Lio/reactivex/q;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Lio/reactivex/q;->p()Lio/reactivex/internal/operators/observable/Q;

    move-result-object v0

    new-instance v1, LH3/n;

    const/16 v5, 0x8

    invoke-direct {v1, v2, v5}, LH3/n;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lio/reactivex/internal/operators/observable/B;

    invoke-direct {v5, v0, v1}, Lio/reactivex/internal/operators/observable/B;-><init>(Lio/reactivex/q;Lio/reactivex/functions/e;)V

    sget-object v0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    invoke-virtual {v5, v0}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object v0

    new-instance v1, LJ4/f;

    const/4 v5, 0x5

    invoke-direct {v1, v2, v5}, LJ4/f;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lio/reactivex/internal/operators/observable/B;

    invoke-direct {v5, v0, v1}, Lio/reactivex/internal/operators/observable/B;-><init>(Lio/reactivex/q;Lio/reactivex/functions/e;)V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v5, v0}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object v0

    new-instance v1, Lmu/v;

    invoke-direct {v1, v2, v3}, Lmu/v;-><init>(Lmu/x;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    move-result-object v0

    iput-object v0, v2, Lmu/x;->d:Lio/reactivex/disposables/b;

    invoke-virtual {v4}, Lmiuix/appcompat/app/i$a;->c()Lmiuix/appcompat/app/i;

    move-result-object v0

    iput-object v0, v2, Lmu/x;->c:Lmiuix/appcompat/app/i;

    new-instance v1, Lmu/w;

    invoke-direct {v1, v2, v3}, Lmu/w;-><init>(Lmu/x;I)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v0, v2, Lmu/x;->c:Lmiuix/appcompat/app/i;

    invoke-virtual {v0}, Lmiuix/appcompat/app/i;->show()V

    iget-object v0, v2, Lmu/x;->f:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_2
    iget-object v0, v2, Lmu/x;->b:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmu/y;

    invoke-virtual {v8, v0}, Lcom/xiaomi/microfilm/vlogpro/vp/VPWorkspaceActivity;->ns(Lmu/y;)V

    return-void
.end method
