.class public Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;
.super Lcom/android/soundrecorder/b;
.source "SourceFile"

# interfaces
.implements Le1/e;
.implements LM1/e;


# static fields
.field public static K:LZ/b;

.field public static L:Ljava/lang/String;


# instance fields
.field public C:I

.field public j:J

.field public k:Le1/g;

.field public l:Lmiuix/appcompat/app/d0;

.field public m:Lmiuix/springback/view/SpringBackLayout;

.field public n:Landroid/view/ViewGroup;

.field public o:Lcom/android/soundrecorder/view/BaseRecyclerView;

.field public p:Z

.field public q:Z

.field public r:LY2/m;

.field public s:J

.field public x:I

.field public y:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/soundrecorder/b;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->j:J

    return-void
.end method

.method public static j0(Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;I)V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-gtz p1, :cond_0

    iget-object p1, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->m:Lmiuix/springback/view/SpringBackLayout;

    iget-object v2, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->n:Landroid/view/ViewGroup;

    invoke-virtual {p1, v2}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->n:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->o:Lcom/android/soundrecorder/view/BaseRecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->U()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->m:Lmiuix/springback/view/SpringBackLayout;

    iget-object v2, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->o:Lcom/android/soundrecorder/view/BaseRecyclerView;

    invoke-virtual {p1, v2}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->n:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->o:Lcom/android/soundrecorder/view/BaseRecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->b:Lmiuix/appcompat/app/t;

    iget-object p0, p0, Lmiuix/appcompat/app/t;->S:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p0, :cond_1

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->a:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setBottomMenuExtraInset(I)V

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->a:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Q(Z)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final g(Landroid/graphics/Rect;)V
    .locals 3

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->g(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->o:Lcom/android/soundrecorder/view/BaseRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->o:Lcom/android/soundrecorder/view/BaseRecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object p0, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->o:Lcom/android/soundrecorder/view/BaseRecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v1, v2, p0, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public final l0(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->k:Le1/g;

    iget v1, v0, Le1/g;->d:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Le1/g;->d:I

    invoke-virtual {v0}, Le1/g;->z()V

    invoke-virtual {v0}, Le1/g;->B()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/H;->f()V

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->U()V

    const p1, 0x7f120072

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->U()V

    const p1, 0x7f12004b

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lmiuix/appcompat/app/AppCompatActivity;->b:Lmiuix/appcompat/app/t;

    iget-object p1, p1, Lmiuix/appcompat/app/t;->S:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_3

    iget-object v1, p1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->a:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setBottomMenuExtraInset(I)V

    iget-object p1, p1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->a:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Q(Z)V

    :cond_3
    const p1, 0x7f1200d4

    :goto_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->x(I)V

    :cond_4
    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    iget-object v0, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->k:Le1/g;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget v0, v0, Le1/g;->d:I

    :goto_0
    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_2

    :cond_2
    :goto_1
    iput v1, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->C:I

    invoke-virtual {p0, v1}, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->l0(I)V

    :goto_2
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/soundrecorder/c;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onConfigurationChanged "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SoundRecorder:ClearRecordsActivity"

    invoke-static {v0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x8000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p0}, LI1/U;->c(Landroid/app/Activity;)Lmiuix/appcompat/app/b0;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/ActionBar;->T(Lmiuix/appcompat/app/b0;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/android/soundrecorder/b;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lorg/slf4j/helpers/f;->l(ILandroid/app/Activity;)Z

    invoke-static {p0}, LZ/b;->a(Landroid/content/Context;)LZ/b;

    move-result-object v1

    sput-object v1, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->K:LZ/b;

    const v1, 0x7f0d005d

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/high16 v2, 0x8000000

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    const v1, 0x7f0a01ad

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f1202a7

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    const-string v2, "MiSans Regular"

    invoke-static {v2}, LI1/P;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {}, LI1/U;->t()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->L:Ljava/lang/String;

    const v1, 0x7f0a0278

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/view/BaseRecyclerView;

    iput-object v1, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->o:Lcom/android/soundrecorder/view/BaseRecyclerView;

    const v1, 0x7f0a04ab

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/springback/view/SpringBackLayout;

    iput-object v1, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->m:Lmiuix/springback/view/SpringBackLayout;

    const v2, 0x7f0a01b4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->n:Landroid/view/ViewGroup;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Le1/g;

    invoke-direct {v1, p0}, Le1/g;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->k:Le1/g;

    iput-object p0, v1, Le1/g;->n:Le1/e;

    iput-object p0, v1, Le1/g;->p:LM1/e;

    iget-object v1, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->o:Lcom/android/soundrecorder/view/BaseRecyclerView;

    new-instance v2, Lcom/android/soundrecorder/ExceptionLinearLayoutManager;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/Q;)V

    iget-object v1, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->o:Lcom/android/soundrecorder/view/BaseRecyclerView;

    iget-object v2, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->k:Le1/g;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/H;)V

    new-instance v1, Lcom/android/soundrecorder/fragment/M;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/android/soundrecorder/fragment/M;-><init>(I)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/android/soundrecorder/fragment/M;->b:Ljava/lang/ref/WeakReference;

    new-array v2, v0, [Ljava/lang/Void;

    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-static {}, LY2/m;->e()LY2/m;

    move-result-object v1

    iput-object v1, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->r:LY2/m;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p0}, LI1/U;->c(Landroid/app/Activity;)Lmiuix/appcompat/app/b0;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmiuix/appcompat/app/ActionBar;->T(Lmiuix/appcompat/app/b0;)V

    :cond_0
    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/ActionBar;->I(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, LJ1/F;

    const/16 v4, 0x9

    invoke-direct {v2, p0, v4}, LJ1/F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v1, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->m:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/AppCompatActivity;->registerCoordinateScrollView(Landroid/view/View;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "savedInstanceState==null"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_2

    move v0, v3

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:ClearRecordsActivity"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Le1/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Le1/a;-><init>(Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, LU4/h;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LU4/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    const-string v0, "SoundRecorder:ClearRecordsActivity"

    const-string v1, "onCreateOptionsMenu"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f1200ef

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const v1, 0x7f0a0128

    invoke-interface {p1, v0, v1, v0, p0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p0

    const p1, 0x7f0800ef

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    move-result-object p0

    const/4 p1, 0x2

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setShowAsAction(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->l:Lmiuix/appcompat/app/d0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->l:Lmiuix/appcompat/app/d0;

    invoke-virtual {v0}, Lmiuix/appcompat/app/p;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->l:Lmiuix/appcompat/app/d0;

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->o:Lcom/android/soundrecorder/view/BaseRecyclerView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->m:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->unregisterCoordinateScrollView(Landroid/view/View;)V

    :cond_1
    invoke-super {p0}, Lcom/android/soundrecorder/b;->onDestroy()V

    return-void
.end method

.method public final onNavigateUp()Z
    .locals 4

    iget-object v0, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->k:Le1/g;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget v0, v0, Le1/g;->d:I

    :goto_0
    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->onNavigateUp()Z

    move-result p0

    return p0

    :cond_2
    :goto_1
    iput v1, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->C:I

    invoke-virtual {p0, v1}, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->l0(I)V

    return v2
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    const/16 v0, 0x6a

    invoke-static {v0, p0}, Lorg/slf4j/helpers/f;->l(ILandroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0128

    if-eq v0, v1, :cond_1

    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->j:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->j:J

    new-instance p1, Lmiuix/appcompat/app/k;

    const v0, 0x7f13000b

    invoke-direct {p1, p0, v0}, Lmiuix/appcompat/app/k;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f120045

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/k;->w(I)V

    const v0, 0x7f120044

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/k;->i(I)V

    new-instance v0, LI1/z;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LI1/z;-><init>(Ljava/lang/Object;I)V

    const p0, 0x7f1200ef

    invoke-virtual {p1, p0, v0}, Lmiuix/appcompat/app/k;->s(ILandroid/content/DialogInterface$OnClickListener;)V

    const p0, 0x7f120076

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lmiuix/appcompat/app/k;->l(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/k;->z()Lmiuix/appcompat/app/p;

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    const-string v0, "SoundRecorder:ClearRecordsActivity"

    const-string v1, "onPrepareOptionsMenu"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->k:Le1/g;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const v0, 0x7f0a0128

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iget-object p0, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->k:Le1/g;

    iget-object p0, p0, Le1/g;->i:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result p0

    if-lez p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_1
    return v1
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/E;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    if-eqz p3, :cond_1

    array-length p1, p3

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Lorg/slf4j/helpers/f;->C([Ljava/lang/String;[I)Z

    move-result p1

    if-nez p1, :cond_1

    const p1, 0x7f1203cc

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {p0, p2, p1}, Lorg/slf4j/helpers/f;->S(Lmiuix/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/android/soundrecorder/b;->onResume()V

    const-string v0, "SoundRecorder:ClearRecordsActivity"

    const-string v1, "onResume"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/high16 v0, 0x8000000

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "onSaveInstanceState"

    const-string v1, "SoundRecorder:ClearRecordsActivity"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->y:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->k:Le1/g;

    iget-object v0, v0, Le1/g;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v2, Le1/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Le1/a;-><init>(Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;I)V

    invoke-interface {v0, v2}, Ljava/util/Iterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onSaveInstanceState:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->y:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete_files"

    iget-object v1, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->y:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "to_page"

    iget p0, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->C:I

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final z(Landroid/view/View;I)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->p:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->q:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->k:Le1/g;

    invoke-virtual {v0, p2}, Le1/g;->y(I)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    instance-of v0, p2, Lcom/android/soundrecorder/RecordFileInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object p2, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->k:Le1/g;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p2, 0x7f0a017a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v0, 0x7f0a0280

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    goto :goto_1

    :cond_2
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_5

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    if-ne p1, v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    iput v1, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->C:I

    invoke-virtual {p0, v1}, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->l0(I)V

    :cond_5
    :goto_1
    return-void
.end method
