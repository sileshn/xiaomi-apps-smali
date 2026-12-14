.class public abstract Lcom/android/camera/fragment/cai/InputEditActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/camera/fragment/cai/InputEditActivity$b;
    }
.end annotation


# static fields
.field public static final synthetic g0:I


# instance fields
.field public final W:Ljava/util/LinkedList;

.field public final X:Lcom/google/gson/Gson;

.field public Y:Landroid/widget/EditText;

.field public Z:Landroid/widget/TextView;

.field public a0:Landroid/view/View;

.field public b0:Landroid/widget/TextView;

.field public c0:LJ4/h;

.field public d0:Lcom/android/camera/fragment/cai/InputEditActivity$b;

.field public e0:Lio/reactivex/disposables/b;

.field public f0:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/android/camera/fragment/cai/InputEditActivity;->W:Ljava/util/LinkedList;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lcom/android/camera/fragment/cai/InputEditActivity;->X:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public abstract ns()Ljava/lang/String;
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    sget-boolean p1, LZf/c;->k:Z

    sget-object p1, LZf/c$b;->a:LZf/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->R()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, LS2/b;->K(Landroid/content/Context;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lpt/l;->q(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcb/l;->e()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    :cond_1
    const p1, 0x7f0e0022

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/cai/InputEditActivity;->ss()V

    iget-object p1, p0, Lcom/android/camera/fragment/cai/InputEditActivity;->Y:Landroid/widget/EditText;

    invoke-static {p1}, Lpt/g0;->g(Landroid/widget/EditText;)V

    invoke-static {p0}, Lmiuix/appcompat/app/E;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lcom/android/camera/fragment/cai/InputEditActivity;->Y:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/android/camera/fragment/cai/InputEditActivity;->d0:Lcom/android/camera/fragment/cai/InputEditActivity$b;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/android/camera/fragment/cai/InputEditActivity;->e0:Lio/reactivex/disposables/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/fragment/cai/InputEditActivity;->e0:Lio/reactivex/disposables/b;

    invoke-interface {v0}, Lio/reactivex/disposables/b;->d()V

    iput-object v1, p0, Lcom/android/camera/fragment/cai/InputEditActivity;->e0:Lio/reactivex/disposables/b;

    :cond_0
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/d;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LA4/a;->a(Landroid/app/Activity;Z)V

    :cond_1
    iput-object v1, p0, Lcom/android/camera/fragment/cai/InputEditActivity;->f0:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public abstract os()Landroid/text/InputFilter;
.end method

.method public abstract ps()Ljava/lang/String;
.end method

.method public abstract qs(Ljava/lang/String;)I
.end method

.method public abstract rs()I
.end method

.method public final setRequestedOrientation(I)V
    .locals 1

    sget v0, LA4/a;->a:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, LA4/a;->a(Landroid/app/Activity;Z)V

    invoke-super {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method public ss()V
    .locals 6

    const v0, 0x7f0b0b5d

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/android/camera/fragment/cai/InputEditActivity;->rs()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    const v0, 0x7f0b027b

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/camera/fragment/cai/InputEditActivity;->Z:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1408f9

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/android/camera/fragment/cai/InputEditActivity;->Z:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/android/camera/fragment/cai/InputEditActivity;->Z:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0540

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/fragment/cai/InputEditActivity;->a0:Landroid/view/View;

    const v0, 0x7f0b0187

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/camera/fragment/cai/InputEditActivity;->b0:Landroid/widget/TextView;

    const v0, 0x7f0b018a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    const v2, 0x7f0b0188

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    new-instance v3, LJ4/d;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, LJ4/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0b0383

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, p0, Lcom/android/camera/fragment/cai/InputEditActivity;->Y:Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/android/camera/fragment/cai/InputEditActivity;->os()Landroid/text/InputFilter;

    move-result-object v3

    new-array v5, v1, [Landroid/text/InputFilter;

    aput-object v3, v5, v4

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    new-instance v2, Lcom/android/camera/fragment/cai/InputEditActivity$b;

    invoke-direct {v2, p0}, Lcom/android/camera/fragment/cai/InputEditActivity$b;-><init>(Lcom/android/camera/fragment/cai/InputEditActivity;)V

    iput-object v2, p0, Lcom/android/camera/fragment/cai/InputEditActivity;->d0:Lcom/android/camera/fragment/cai/InputEditActivity$b;

    iget-object v3, p0, Lcom/android/camera/fragment/cai/InputEditActivity;->Y:Landroid/widget/EditText;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, p0, Lcom/android/camera/fragment/cai/InputEditActivity;->Y:Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/android/camera/fragment/cai/InputEditActivity;->ns()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/android/camera/fragment/cai/InputEditActivity;->Y:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    iget-object v3, p0, Lcom/android/camera/fragment/cai/InputEditActivity;->Y:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2, v3}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    iget-object v2, p0, Lcom/android/camera/fragment/cai/InputEditActivity;->Y:Landroid/widget/EditText;

    invoke-static {v2}, LKd/T8;->c(Landroid/widget/TextView;)Lut/f;

    move-result-object v2

    invoke-static {v0}, LKd/T8;->b(Landroid/view/View;)Lut/g;

    move-result-object v0

    invoke-static {v2, v0}, Lio/reactivex/q;->l(Lut/f;Lio/reactivex/q;)Lio/reactivex/q;

    move-result-object v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Lio/reactivex/q;->p()Lio/reactivex/internal/operators/observable/Q;

    move-result-object v0

    new-instance v2, LG4/a;

    invoke-direct {v2, p0}, LG4/a;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lio/reactivex/internal/operators/observable/B;

    invoke-direct {v3, v0, v2}, Lio/reactivex/internal/operators/observable/B;-><init>(Lio/reactivex/q;Lio/reactivex/functions/e;)V

    sget-object v0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    invoke-virtual {v3, v0}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object v0

    new-instance v2, LJ4/e;

    invoke-direct {v2, p0}, LJ4/e;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lio/reactivex/internal/operators/observable/o;

    invoke-direct {v3, v0, v2}, Lio/reactivex/internal/operators/observable/o;-><init>(Lio/reactivex/q;Lio/reactivex/functions/f;)V

    new-instance v0, LH3/n;

    invoke-direct {v0, p0, v1}, LH3/n;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lio/reactivex/internal/operators/observable/B;

    invoke-direct {v2, v3, v0}, Lio/reactivex/internal/operators/observable/B;-><init>(Lio/reactivex/q;Lio/reactivex/functions/e;)V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v2, v0}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object v0

    new-instance v2, LJ4/f;

    invoke-direct {v2, p0, v4}, LJ4/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/fragment/cai/InputEditActivity;->e0:Lio/reactivex/disposables/b;

    iget-object v0, p0, Lcom/android/camera/fragment/cai/InputEditActivity;->W:Ljava/util/LinkedList;

    invoke-virtual {p0}, Lcom/android/camera/fragment/cai/InputEditActivity;->ps()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/android/camera/fragment/cai/InputEditActivity$a;

    invoke-direct {v3}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    iget-object v4, p0, Lcom/android/camera/fragment/cai/InputEditActivity;->X:Lcom/google/gson/Gson;

    invoke-virtual {v4, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/android/camera/fragment/cai/InputEditActivity;->b0:Landroid/widget/TextView;

    new-instance v3, LC8/n;

    invoke-direct {v3, p0, v1}, LC8/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LJ4/h;

    sget-object v2, LJ4/h;->c:LJ4/h$a;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/x;-><init>(Landroidx/recyclerview/widget/n$e;)V

    iput-object v1, p0, Lcom/android/camera/fragment/cai/InputEditActivity;->c0:LJ4/h;

    iput-object p0, v1, LJ4/h;->b:Lcom/android/camera/fragment/cai/InputEditActivity;

    invoke-virtual {v1, v0}, LJ4/h;->v(Ljava/util/List;)V

    const v0, 0x7f0b0541

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/android/camera/fragment/cai/InputEditActivity;->f0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/android/camera/fragment/cai/CustomLayoutManager;

    invoke-direct {v1}, Lcom/android/camera/fragment/cai/CustomLayoutManager;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/android/camera/fragment/cai/InputEditActivity;->f0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/android/camera/fragment/cai/InputEditActivity;->c0:LJ4/h;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    iget-object v0, p0, Lcom/android/camera/fragment/cai/InputEditActivity;->f0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/cai/InputEditActivity;->vs()V

    return-void
.end method

.method public abstract ts(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract us(Ljava/lang/String;)V
.end method

.method public final vs()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/fragment/cai/InputEditActivity;->W:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/fragment/cai/InputEditActivity;->a0:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/camera/fragment/cai/InputEditActivity;->f0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/camera/fragment/cai/InputEditActivity;->a0:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/camera/fragment/cai/InputEditActivity;->f0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method
