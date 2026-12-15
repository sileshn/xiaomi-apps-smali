.class public Lcom/miui/notes/ui/PhoneExportShareActivity;
.super Lf9/a;
.source "SourceFile"

# interfaces
.implements Lhb/a;


# static fields
.field public static J:Lgb/a;

.field public static K:Lib/a;


# instance fields
.field public C:Lxm/a;

.field public I:Lfn/e0;

.field public b:Z

.field public c:I

.field public d:Landroid/view/ViewGroup;

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public f:Lfn/d0;

.field public g:Lfn/k;

.field public h:Landroidx/recyclerview/widget/RecyclerView;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/content/Intent;

.field public k:Ljava/util/ArrayList;

.field public l:Z

.field public m:Z

.field public n:Ljava/util/ArrayList;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/util/List;

.field public r:Ljava/lang/String;

.field public s:Lmiuix/appcompat/app/p1;

.field public x:Lan/p;

.field public y:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->k:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->l:Z

    iput-boolean v0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->m:Z

    iput v0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->y:I

    return-void
.end method

.method public static y(Lcom/miui/notes/ui/PhoneExportShareActivity;Landroid/content/Intent;)V
    .locals 5

    iget-object v0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->g:Lfn/k;

    invoke-virtual {v0}, Lfn/k;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget p1, Lwd/p;->export_select_empty:I

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/miui/notes/ui/PhoneExportShareActivity;->z()V

    iput-object p1, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->j:Landroid/content/Intent;

    sget-object p1, Lcom/miui/notes/ui/PhoneExportShareActivity;->K:Lib/a;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->r:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x50

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lib/a;->d:Ljava/lang/Object;

    sget-object p1, Lcom/miui/notes/ui/PhoneExportShareActivity;->K:Lib/a;

    iput-object v0, p1, Lib/a;->f:Ljava/lang/Object;

    invoke-virtual {p1}, Lib/a;->f()V

    :cond_1
    iget p0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->c:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_2

    sget-object p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->J:Lgb/a;

    invoke-virtual {p0}, Lgb/a;->a()V

    return-void

    :cond_2
    sget-object p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->J:Lgb/a;

    invoke-virtual {p0}, Lgb/a;->b()V

    return-void
.end method


# virtual methods
.method public final B(ILjava/util/List;Z)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "call export:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PhoneExportShareActivity"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->m:Z

    iput-object p2, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->q:Ljava/util/List;

    new-instance p1, Lfn/e;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0, p3}, Lfn/e;-><init>(ILmiuix/appcompat/app/AppCompatActivity;Z)V

    iget-object p2, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->s:Lmiuix/appcompat/app/p1;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->s:Lmiuix/appcompat/app/p1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "percentDone:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhoneExportShareActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->s:Lmiuix/appcompat/app/p1;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/p1;->E(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/r0;->onActivityResult(IILandroid/content/Intent;)V

    sget-object p2, Lsf/e;->a:Le9/d;

    const-string p2, "onActivityResult"

    const-string p3, "PhoneExportShareActivity"

    invoke-static {p1, p2, p3}, Lcom/miui/notes/agent/capabilities/core/p;->j(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Lf9/a;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_2

    iget-object p1, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lj9/s;->F()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x3

    :goto_1
    iget-object v0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->h:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    iget-object p0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->C:Lxm/a;

    iput p1, p0, Lxm/a;->e:I

    new-array p1, p1, [I

    iput-object p1, p0, Lxm/a;->c:[I

    :cond_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lf9/a;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "PhoneExportShareActivity"

    const-string v0, "onCreate"

    invoke-static {p1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0d02ba

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "intent is null"

    invoke-static {p1, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto/16 :goto_4

    :cond_0
    const-string v2, "extra_creation_title"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->r:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->r:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x2e

    if-ne v2, v4, :cond_1

    iget-object v2, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->r:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->r:Ljava/lang/String;

    :cond_1
    const-string v2, "extra_dir"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->o:Ljava/lang/String;

    const-string v2, "extra_ent_filepath"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->p:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    sget-object v4, Lkc/i;->o:Lkc/b;

    invoke-virtual {v4}, Lkc/b;->getInstance()Lkc/i;

    move-result-object v4

    iget-object v4, v4, Lkc/i;->b:Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->n:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v0, "error bitmap list empty"

    invoke-static {p1, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto/16 :goto_4

    :cond_2
    const-string v2, "extra_type"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->c:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "imageList:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->n:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f0a08d4

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->d:Landroid/view/ViewGroup;

    const v0, 0x7f0a0854

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->h:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a052c

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->i:Landroid/widget/ImageView;

    const v0, 0x7f0a02ed

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->i:Landroid/widget/ImageView;

    new-instance v4, Lin/a;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lin/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v2, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->c:I

    if-ne v3, v2, :cond_3

    sget v2, Lwd/p;->export_share_image:I

    goto :goto_0

    :cond_3
    sget v2, Lwd/p;->export_share_pdf:I

    :goto_0
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a082f

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p0}, Lj9/s;->l(Landroid/content/Context;)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    new-instance v0, Lkm/k;

    invoke-direct {v0, p0}, Lkm/k;-><init>(Lcom/miui/notes/ui/PhoneExportShareActivity;)V

    new-instance v2, Lfn/k;

    invoke-direct {v2, p0, v0}, Lfn/k;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Lfn/a;)V

    iput-object v2, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->g:Lfn/k;

    iget-object v0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x4

    if-le v0, v3, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lj9/s;->F()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x3

    :cond_5
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    goto :goto_1

    :cond_6
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    :goto_1
    iget-object v4, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    iget-object v0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->g:Lfn/k;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    iget-object v0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f0702b2

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    new-instance v4, Lxm/a;

    invoke-direct {v4, v0, v2}, Lxm/a;-><init>(II)V

    iput-object v4, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->C:Lxm/a;

    iget-object v0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/d2;)V

    :cond_7
    iget-object v0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->g:Lfn/k;

    iget-object v2, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Lfn/k;->e(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->g:Lfn/k;

    new-instance v2, Lkm/k;

    invoke-direct {v2, p0}, Lkm/k;-><init>(Lcom/miui/notes/ui/PhoneExportShareActivity;)V

    iput-object v2, v0, Lfn/k;->e:Lfn/i;

    iget-object v0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->d:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->d:Landroid/view/ViewGroup;

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0a023f

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    iget-object p1, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v4, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-static {p0}, Lj9/s;->h(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {p1, v0, v2, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    new-instance p1, Lfn/d0;

    iget v0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->c:I

    iget-object v2, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->n:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v3, :cond_8

    move v2, v3

    goto :goto_2

    :cond_8
    move v2, v1

    :goto_2
    invoke-direct {p1, v0, p0, v2}, Lfn/d0;-><init>(ILmiuix/appcompat/app/AppCompatActivity;Z)V

    iput-object p1, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->f:Lfn/d0;

    new-instance v0, Ln/l;

    const/16 v2, 0x14

    invoke-direct {v0, p0, v2}, Ln/l;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lfn/d0;->e:Lfn/a0;

    iget-object v0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.SEND"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->c:I

    if-ne v0, v3, :cond_9

    const-string v0, "image/*"

    goto :goto_3

    :cond_9
    const-string v0, "application/pdf"

    :goto_3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->f:Lfn/d0;

    iget-object v2, v0, Lfn/d0;->b:Landroid/content/Intent;

    invoke-virtual {p1, v2}, Landroid/content/Intent;->filterEquals(Landroid/content/Intent;)Z

    move-result v2

    if-nez v2, :cond_a

    iput-object p1, v0, Lfn/d0;->b:Landroid/content/Intent;

    invoke-virtual {v0}, Lfn/d0;->c()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_a
    iget-object p1, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->d:Landroid/view/ViewGroup;

    const v0, 0x7f060c4c

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->d:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    invoke-static {p0}, Lj9/s;->u(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->b:Z

    invoke-static {p0}, Lj9/s;->M(Lf9/a;)V

    sget-object p1, Lcom/miui/notes/ui/PhoneExportShareActivity;->J:Lgb/a;

    if-nez p1, :cond_b

    new-instance p1, Lgb/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lcom/miui/notes/ui/PhoneExportShareActivity;->J:Lgb/a;

    :cond_b
    sget-object p1, Lcom/miui/notes/ui/PhoneExportShareActivity;->K:Lib/a;

    if-nez p1, :cond_c

    new-instance p1, Lib/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lcom/miui/notes/ui/PhoneExportShareActivity;->K:Lib/a;

    :cond_c
    sget-object p1, Lcom/miui/notes/ui/PhoneExportShareActivity;->K:Lib/a;

    iget-object v0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->o:Ljava/lang/String;

    iput-object v0, p1, Lib/a;->b:Ljava/lang/Object;

    iget-object v0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->p:Ljava/lang/String;

    iput-object v0, p1, Lib/a;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    sget-object p1, Lcom/miui/notes/ui/PhoneExportShareActivity;->K:Lib/a;

    new-instance v0, Lkm/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lkm/l;->a:Ljava/lang/ref/WeakReference;

    iput-object v0, p1, Lib/a;->e:Ljava/lang/Object;

    sget-object p1, Lcom/miui/notes/ui/PhoneExportShareActivity;->J:Lgb/a;

    sget-object v0, Lcom/miui/notes/ui/PhoneExportShareActivity;->K:Lib/a;

    iput-object v0, p1, Lgb/a;->b:Lhb/b;

    new-instance p1, Lan/p;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v0}, Lan/p;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->x:Lan/p;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lu1/b;->a(Landroid/content/Context;)Lu1/b;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->x:Lan/p;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "export_operation_intent"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v2}, Lu1/b;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/AppCompatActivity;->setFloatingWindowBorderEnable(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    or-int/lit16 p1, p1, 0x1706

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    new-instance p1, Landroidx/lifecycle/w1;

    invoke-direct {p1, p0}, Landroidx/lifecycle/w1;-><init>(Landroidx/lifecycle/y1;)V

    const-class v0, Lfn/e0;

    invoke-static {v0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/w1;->a(Lkotlin/jvm/internal/e;)Landroidx/lifecycle/l1;

    move-result-object p1

    check-cast p1, Lfn/e0;

    iput-object p1, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->I:Lfn/e0;

    iget-object p1, p1, Lfn/e0;->a:Landroidx/lifecycle/q0;

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/g4;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/g4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Lf9/a;->onDestroy()V

    iget-object v0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->s:Lmiuix/appcompat/app/p1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->s:Lmiuix/appcompat/app/p1;

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V

    iput-object v1, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->s:Lmiuix/appcompat/app/p1;

    :cond_0
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-static {v0}, Lu1/b;->a(Landroid/content/Context;)Lu1/b;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->x:Lan/p;

    invoke-virtual {v0, v2}, Lu1/b;->d(Landroid/content/BroadcastReceiver;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->n:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v1, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->n:Ljava/util/ArrayList;

    :cond_3
    sget-object p0, Lkc/i;->o:Lkc/b;

    invoke-virtual {p0}, Lkc/b;->getInstance()Lkc/i;

    move-result-object p0

    iget-object p0, p0, Lkc/i;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_4
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "PhoneExportShareActivity"

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    const-string v1, "is_restore"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->l:Z

    const-string v1, "save_is_in_export"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->m:Z

    const-string v1, "selectIndexList"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->k:Ljava/util/ArrayList;

    :try_start_0
    const-string v1, "save_intent"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-static {p1, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->j:Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v1, Lsf/e;->a:Le9/d;

    const-string v1, "parseUri error,exception:"

    invoke-static {p1, v1, v0}, Lh50/a;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-boolean p1, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->l:Z

    if-nez p1, :cond_1

    sget-object p1, Lcom/miui/notes/ui/PhoneExportShareActivity;->K:Lib/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lib/a;->f()V

    :cond_1
    sget-object p1, Lsf/e;->a:Le9/d;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "isRestoreActivity:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->l:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->l:Z

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->g:Lfn/k;

    iget-object v0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->k:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lfn/k;->d(Ljava/util/List;)V

    iget-boolean p1, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->m:Z

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/miui/notes/ui/PhoneExportShareActivity;->K:Lib/a;

    iget-boolean v0, p1, Lib/a;->a:Z

    if-eqz v0, :cond_4

    iget-object p1, p1, Lib/a;->g:Ljava/lang/Object;

    check-cast p1, Lcom/miui/handwriting/common/data/bean/ExportSaveBean;

    iget v0, p1, Lcom/miui/handwriting/common/data/bean/ExportSaveBean;->type:I

    iget-boolean v1, p1, Lcom/miui/handwriting/common/data/bean/ExportSaveBean;->isSuccess:Z

    iget-object p1, p1, Lcom/miui/handwriting/common/data/bean/ExportSaveBean;->filePathList:Ljava/util/List;

    invoke-virtual {p0, v0, p1, v1}, Lcom/miui/notes/ui/PhoneExportShareActivity;->B(ILjava/util/List;Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/miui/notes/ui/PhoneExportShareActivity;->z()V

    iget-object p0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->s:Lmiuix/appcompat/app/p1;

    sget-object p1, Lcom/miui/notes/ui/PhoneExportShareActivity;->K:Lib/a;

    iget-object p1, p1, Lib/a;->g:Ljava/lang/Object;

    check-cast p1, Lcom/miui/handwriting/common/data/bean/ExportSaveBean;

    iget p1, p1, Lcom/miui/handwriting/common/data/bean/ExportSaveBean;->progress:I

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/p1;->E(I)V

    :goto_1
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lf9/a;->onResume()V

    invoke-static {p0}, Lj9/s;->a(Landroidx/fragment/app/r0;)V

    iget-boolean v0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->b:Z

    invoke-static {p0}, Lj9/s;->u(Landroid/content/Context;)Z

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-static {p0}, Lj9/s;->u(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->b:Z

    invoke-static {p0}, Lj9/s;->M(Lf9/a;)V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "PhoneExportShareActivity"

    const-string v1, "onSaveInstanceState"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_restore"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "save_is_in_export"

    iget-boolean v2, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->m:Z

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->j:Landroid/content/Intent;

    if-eqz v0, :cond_0

    const-string v2, "save_intent"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->g:Lfn/k;

    invoke-virtual {p0}, Lfn/k;->b()Ljava/util/ArrayList;

    move-result-object p0

    const-string v0, "selectIndexList"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final z()V
    .locals 4

    iget-object v0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->s:Lmiuix/appcompat/app/p1;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    new-instance v0, Lmiuix/appcompat/app/p1;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/p1;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->s:Lmiuix/appcompat/app/p1;

    iput v1, v0, Lmiuix/appcompat/app/p1;->n:I

    const/16 v2, 0x64

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/p1;->C(I)V

    iget-object v0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->s:Lmiuix/appcompat/app/p1;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/p1;->E(I)V

    iget-object v0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->s:Lmiuix/appcompat/app/p1;

    iget v3, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->c:I

    if-ne v1, v3, :cond_0

    sget v3, Lwd/p;->export_share_image:I

    goto :goto_0

    :cond_0
    sget v3, Lwd/p;->export_share_pdf:I

    :goto_0
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmiuix/appcompat/app/p1;->D(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->s:Lmiuix/appcompat/app/p1;

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/q;->setCancelable(Z)V

    iget-object v0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->s:Lmiuix/appcompat/app/p1;

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/q;->setCanceledOnTouchOutside(Z)V

    :cond_1
    iput-boolean v1, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->m:Z

    iget-object p0, p0, Lcom/miui/notes/ui/PhoneExportShareActivity;->s:Lmiuix/appcompat/app/p1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->show()V

    return-void
.end method
