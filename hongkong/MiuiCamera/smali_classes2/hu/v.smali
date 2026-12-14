.class public final synthetic Lhu/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/widget/s$a;


# instance fields
.field public final synthetic a:Lhu/w$a;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lhu/w$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhu/v;->a:Lhu/w$a;

    iput p2, p0, Lhu/v;->b:I

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, v0, Lhu/v;->a:Lhu/w$a;

    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v5

    iget-object v4, v4, Lhu/w$a;->h:Lhu/w;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "menuItemClick index: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lhu/v;->b:I

    const-string v7, ", itemId: "

    invoke-static {v0, v5, v7, v6}, LL1/H;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Object;

    const-string v8, "LiveWorkspaceAdapter"

    invoke-static {v8, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v4, Lhu/w;->h:LTt/h$c;

    const-string v7, "attr_feature_name"

    const-string v8, "key_milive_draft"

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    new-instance v5, LNr/i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LNr/i;->a:Ljava/lang/String;

    new-instance v6, LNr/g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v8, v6, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v8, v6, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v8, v6, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v6, v5, LNr/i;->b:LNr/g;

    const-string v6, "draft_rename"

    invoke-virtual {v5, v6, v7}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LNr/i;->d()V

    new-instance v5, Lmiuix/appcompat/app/h$a;

    iget-object v6, v4, Lhu/w;->a:Landroid/app/Activity;

    invoke-direct {v5, v6}, Lmiuix/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    sget-boolean v7, LVf/b;->j:Z

    sget-object v7, LVf/b$b;->a:LVf/b;

    invoke-virtual {v7}, LVf/b;->g0()V

    invoke-virtual {v5}, Lmiuix/appcompat/app/h$a;->n()V

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v8, 0x7f0e0095

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    const v8, 0x7f0b0ca5

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, v4, Lhu/w;->f:Landroid/widget/TextView;

    const v8, 0x7f0b0ca4

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/EditText;

    iput-object v8, v4, Lhu/w;->e:Landroid/widget/EditText;

    new-instance v8, LL1/R1;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f0c0064

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v9

    invoke-direct {v8, v9}, LL1/R1;-><init>(I)V

    iget-object v9, v4, Lhu/w;->e:Landroid/widget/EditText;

    new-array v10, v2, [Landroid/text/InputFilter;

    aput-object v8, v10, v3

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v3, v4, Lhu/w;->e:Landroid/widget/EditText;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v3, v4, Lhu/w;->e:Landroid/widget/EditText;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v3, v4, Lhu/w;->e:Landroid/widget/EditText;

    invoke-virtual {v3, v2}, Landroid/view/View;->setFocusable(Z)V

    iget-object v3, v4, Lhu/w;->e:Landroid/widget/EditText;

    invoke-virtual {v3, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    new-instance v2, Lio/reactivex/subjects/b;

    invoke-direct {v2}, Lio/reactivex/subjects/b;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v8, 0x7f14157c

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lmiuix/appcompat/app/h$a;->E(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v7}, Lmiuix/appcompat/app/h$a;->F(Landroid/view/View;)V

    const v3, 0x7f14061c

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lhu/r;

    invoke-direct {v6, v2}, Lhu/r;-><init>(Lio/reactivex/subjects/b;)V

    invoke-virtual {v5, v3, v6}, Lmiuix/appcompat/app/h$a;->A(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v3, Lhu/s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v6, 0x7f140617

    invoke-virtual {v5, v6, v3}, Lmiuix/appcompat/app/h$a;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    iget-object v3, v4, Lhu/w;->e:Landroid/widget/EditText;

    invoke-static {v3}, Lcg/a;->d(Landroid/widget/TextView;)Lht/g;

    move-result-object v3

    invoke-static {v3, v2}, Lio/reactivex/q;->l(Lht/g;Lio/reactivex/q;)Lio/reactivex/q;

    move-result-object v2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2}, Lio/reactivex/q;->q()Lio/reactivex/internal/operators/observable/Q;

    move-result-object v2

    new-instance v3, LF2/b;

    invoke-direct {v3, v4, v1}, LF2/b;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lio/reactivex/internal/operators/observable/B;

    invoke-direct {v1, v2, v3}, Lio/reactivex/internal/operators/observable/B;-><init>(Lio/reactivex/q;Lio/reactivex/functions/e;)V

    sget-object v2, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    invoke-virtual {v1, v2}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object v1

    new-instance v2, LCu/i;

    const/4 v3, 0x4

    invoke-direct {v2, v4, v3}, LCu/i;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lio/reactivex/internal/operators/observable/B;

    invoke-direct {v3, v1, v2}, Lio/reactivex/internal/operators/observable/B;-><init>(Lio/reactivex/q;Lio/reactivex/functions/e;)V

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v3, v1}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object v1

    new-instance v2, Lhu/t;

    invoke-direct {v2, v4, v0}, Lhu/t;-><init>(Lhu/w;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object v1

    iput-object v1, v4, Lhu/w;->d:Lio/reactivex/disposables/c;

    invoke-virtual {v5}, Lmiuix/appcompat/app/h$a;->c()Lmiuix/appcompat/app/h;

    move-result-object v1

    iput-object v1, v4, Lhu/w;->c:Lmiuix/appcompat/app/h;

    new-instance v2, Lhu/u;

    invoke-direct {v2, v4, v0}, Lhu/u;-><init>(Lhu/w;I)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v0, v4, Lhu/w;->c:Lmiuix/appcompat/app/h;

    invoke-virtual {v0}, Lmiuix/appcompat/app/h;->show()V

    iget-object v0, v4, Lhu/w;->e:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void

    :pswitch_1
    iget-object v1, v4, Lhu/w;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/milive/data/LiveWorkspaceItem;

    check-cast v6, Lcom/xiaomi/milive/ui/LiveWorkspaceActivity;

    invoke-virtual {v6, v0}, Lcom/xiaomi/milive/ui/LiveWorkspaceActivity;->Tq(Lcom/xiaomi/milive/data/LiveWorkspaceItem;)V

    return-void

    :pswitch_2
    new-instance v4, LNr/i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LNr/i;->a:Ljava/lang/String;

    new-instance v5, LNr/g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v8, v5, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v8, v5, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v8, v5, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v5, v4, LNr/i;->b:LNr/g;

    const-string v5, "draft_delete"

    invoke-virtual {v4, v5, v7}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LNr/i;->d()V

    move-object v8, v6

    check-cast v8, Lcom/xiaomi/milive/ui/LiveWorkspaceActivity;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f120024

    invoke-virtual {v4, v6, v2, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    sget-boolean v4, LVf/b;->j:Z

    sget-object v4, LVf/b$b;->a:LVf/b;

    invoke-virtual {v4}, LVf/b;->g0()V

    const v4, 0x7f1409a0

    invoke-virtual {v8, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v11

    new-instance v12, LL1/W0;

    invoke-direct {v12, v8, v0, v2}, LL1/W0;-><init>(Lmiuix/appcompat/app/AppCompatActivity;II)V

    const v2, 0x7f140a7c

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-instance v2, LL1/X0;

    invoke-direct {v2, v1}, LL1/X0;-><init>(I)V

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v8 .. v16}, Lct/A;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LA8/y2;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/h;

    move-result-object v1

    iput-object v1, v8, Lcom/xiaomi/milive/ui/LiveWorkspaceActivity;->Y:Lmiuix/appcompat/app/h;

    new-instance v2, Lhu/q;

    invoke-direct {v2, v8, v3}, Lhu/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    if-nez v0, :cond_0

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0, v3}, LB2/e1;->e0(Z)V

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0b0649
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
