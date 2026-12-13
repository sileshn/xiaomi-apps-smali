.class public final Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity;
.super Lpv/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity;",
        "Lpv/b;",
        "<init>",
        "()V",
        "a",
        "photoeditor_base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public h:Lx10/a;

.field public final i:Ljava/util/ArrayList;

.field public final j:Landroidx/lifecycle/w1;

.field public final k:Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity$b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lpv/b;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity;->i:Ljava/util/ArrayList;

    new-instance v0, Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity$c;

    invoke-direct {v0, p0}, Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity$c;-><init>(Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity;)V

    new-instance v1, Landroidx/lifecycle/w1;

    const-class v2, Ln90/f;

    sget-object v3, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v3, v2}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v2

    new-instance v3, Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity$d;

    invoke-direct {v3, p0}, Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity$d;-><init>(Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity;)V

    new-instance v4, Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity$e;

    invoke-direct {v4, p0}, Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity$e;-><init>(Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity;)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/w1;-><init>(Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)V

    iput-object v1, p0, Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity;->j:Landroidx/lifecycle/w1;

    new-instance v0, Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity$b;

    invoke-direct {v0, p0}, Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity$b;-><init>(Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity;)V

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity;->k:Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity$b;

    return-void
.end method


# virtual methods
.method public final l0([Ln90/i;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity;->h:Lx10/a;

    const/4 v3, 0x0

    const-string v4, "binding"

    if-eqz v2, :cond_c

    iget-object v2, v2, Lx10/a;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v2, v0, Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070283

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070285

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    array-length v7, v1

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-ne v7, v8, :cond_0

    invoke-static {v0}, Lsm/j0;->u(Landroid/app/Activity;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v9

    goto :goto_0

    :cond_0
    move v7, v10

    :goto_0
    const-string v8, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    const/4 v11, -0x2

    if-eqz v7, :cond_3

    iget-object v12, v0, Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity;->h:Lx10/a;

    if-eqz v12, :cond_2

    iget-object v12, v12, Lx10/a;->d:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v12, v10}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    iget-object v12, v0, Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity;->h:Lx10/a;

    if-eqz v12, :cond_1

    iget-object v12, v12, Lx10/a;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    invoke-static {v13, v8}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Landroid/widget/FrameLayout$LayoutParams;

    iput v11, v13, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v9, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v12, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_2
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_3
    iget-object v12, v0, Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity;->h:Lx10/a;

    if-eqz v12, :cond_b

    iget-object v12, v12, Lx10/a;->d:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v12, v9}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    iget-object v12, v0, Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity;->h:Lx10/a;

    if-eqz v12, :cond_a

    iget-object v12, v12, Lx10/a;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    invoke-static {v13, v8}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, -0x1

    iput v8, v13, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const v8, 0x800003

    iput v8, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v12, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    array-length v8, v1

    move v12, v10

    move v13, v12

    :goto_2
    if-ge v12, v8, :cond_9

    aget-object v14, v1, v12

    add-int/lit8 v15, v13, 0x1

    move-object/from16 v16, v3

    iget v3, v14, Ln90/i;->a:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v9, "getString(...)"

    invoke-static {v3, v9}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v9

    iget-object v11, v0, Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity;->h:Lx10/a;

    if-eqz v11, :cond_8

    iget-object v11, v11, Lx10/a;->c:Landroid/widget/LinearLayout;

    const v1, 0x7f0e0098

    invoke-virtual {v9, v1, v11, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v9, "null cannot be cast to non-null type androidx.appcompat.widget.AppCompatTextView"

    invoke-static {v1, v9}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move/from16 v3, p2

    if-ne v13, v3, :cond_4

    const/4 v9, 0x1

    goto :goto_3

    :cond_4
    move v9, v10

    :goto_3
    invoke-virtual {v1, v9}, Landroid/view/View;->setSelected(Z)V

    new-instance v9, Ln90/b;

    invoke-direct {v9, v0, v13, v14}, Ln90/b;-><init>(Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity;ILn90/i;)V

    invoke-virtual {v1, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v7, :cond_5

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v9, v6, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v13, :cond_6

    invoke-virtual {v9, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_4

    :cond_5
    const/4 v11, -0x2

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v9, v10, v11, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-lez v13, :cond_6

    invoke-virtual {v9, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_6
    :goto_4
    iget-object v13, v0, Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity;->h:Lx10/a;

    if-eqz v13, :cond_7

    iget-object v13, v13, Lx10/a;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v13, v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p1

    move v13, v15

    move-object/from16 v3, v16

    const/4 v9, 0x1

    goto :goto_2

    :cond_7
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v16

    :cond_8
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v16

    :cond_9
    return-void

    :cond_a
    move-object/from16 v16, v3

    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v16

    :cond_b
    move-object/from16 v16, v3

    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v16

    :cond_c
    move-object/from16 v16, v3

    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v16
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lnv/a;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity;->h:Lx10/a;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln90/j;->b()Ljava/util/ArrayList;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ln90/i;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ln90/i;

    array-length v0, p1

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity;->h:Lx10/a;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lx10/a;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity;->l0([Ln90/i;I)V

    return-void

    :cond_2
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SourceLockedOrientationActivity"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const-string v1, "getWindow(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lq21/b;->b(Landroid/view/Window;)V

    invoke-super {p0, p1}, Lpv/b;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lmx/c;->a(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e0026

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0b0276

    invoke-static {v0, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v6, :cond_10

    const v0, 0x7f0b0277

    invoke-static {v0, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_10

    const v0, 0x7f0b0278

    invoke-static {v0, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/HorizontalScrollView;

    if-eqz v8, :cond_10

    move-object v5, p1

    check-cast v5, Lmiuix/nestedheader/widget/NestedHeaderLayout;

    new-instance v4, Lx10/a;

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, Lx10/a;-><init>(Lmiuix/nestedheader/widget/NestedHeaderLayout;Landroidx/viewpager2/widget/ViewPager2;Landroid/widget/LinearLayout;Landroid/widget/HorizontalScrollView;Lmiuix/nestedheader/widget/NestedHeaderLayout;)V

    iput-object v4, p0, Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity;->h:Lx10/a;

    invoke-virtual {p0, v5}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity;->h:Lx10/a;

    const-string v0, "binding"

    if-eqz p1, :cond_f

    iget-object p1, p1, Lx10/a;->e:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p1, v2}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setEnableBlur(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lx10/d;->a(Landroid/view/LayoutInflater;)Lx10/d;

    move-result-object p1

    iget-object v3, p1, Lx10/d;->b:Lmiuix/miuixbasewidget/widget/OvalImageButton;

    new-instance v4, Ln90/a;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Ln90/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object p1, p1, Lx10/d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, p1}, Lmiuix/appcompat/app/ActionBar;->B(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity;->h:Lx10/a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lx10/a;->e:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {v3, p1}, Lmiuix/appcompat/app/ActionBar;->u(Landroid/view/View;)V

    const p1, 0x7f140a0c

    invoke-virtual {v3, p1}, Landroidx/appcompat/app/a;->o(I)V

    const/4 p1, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v4, 0x7f140a0b

    invoke-virtual {p0, v4, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroidx/appcompat/app/a;->n(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ld/k;->getOnBackPressedDispatcher()Ld/a0;

    move-result-object p1

    iget-object v3, p0, Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity;->k:Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity$b;

    invoke-virtual {p1, p0, v3}, Ld/a0;->a(Landroidx/lifecycle/i0;Ld/t;)V

    invoke-static {}, Ln90/j;->b()Ljava/util/ArrayList;

    move-result-object p1

    new-array v3, v2, [Ln90/i;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ln90/i;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v4, "default_tab"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    array-length v4, p1

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_4

    aget-object v6, p1, v5

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    const/4 v5, -0x1

    :goto_2
    if-gez v5, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "resolveInitialTab: unknown feature key \'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\', fallback to 0"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CommonRecentTasks"

    invoke-static {v4, v3}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    move v5, v2

    :cond_6
    iget-object v3, p0, Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity;->h:Lx10/a;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lx10/a;->b:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v4, Ln90/g;

    invoke-direct {v4, p0, p1}, Ln90/g;-><init>(Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity;[Ln90/i;)V

    invoke-virtual {v3, v4}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object v3, p0, Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity;->h:Lx10/a;

    if-eqz v3, :cond_d

    iget-object v3, v3, Lx10/a;->b:Landroidx/viewpager2/widget/ViewPager2;

    array-length v4, p1

    const/4 v6, 0x1

    if-le v4, v6, :cond_7

    move v4, v6

    goto :goto_4

    :cond_7
    move v4, v2

    :goto_4
    invoke-virtual {v3, v4}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    array-length v3, p1

    if-gt v3, v6, :cond_9

    iget-object v3, p0, Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity;->h:Lx10/a;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lx10/a;->d:Landroid/widget/HorizontalScrollView;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_8
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_9
    :goto_5
    invoke-virtual {p0, p1, v5}, Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity;->l0([Ln90/i;I)V

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity;->h:Lx10/a;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lx10/a;->b:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v3, Ln90/c;

    invoke-direct {v3, p0}, Ln90/c;-><init>(Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity;)V

    invoke-virtual {p1, v3}, Landroidx/viewpager2/widget/ViewPager2;->b(Landroidx/viewpager2/widget/ViewPager2$g;)V

    if-eqz v5, :cond_b

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity;->h:Lx10/a;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lx10/a;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, v5, v2}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    return-void

    :cond_a
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_b
    return-void

    :cond_c
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 6

    const-string v0, "intent"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Ld/k;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-static {}, Ln90/j;->b()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ln90/i;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln90/i;

    const-string v2, "default_tab"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    :goto_1
    if-ltz v3, :cond_6

    iget-object v2, p0, Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity;->h:Lx10/a;

    const/4 v4, 0x0

    const-string v5, "binding"

    if-eqz v2, :cond_5

    iget-object v2, v2, Lx10/a;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    if-eq v2, v3, :cond_4

    iget-object v2, p0, Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity;->h:Lx10/a;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lx10/a;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2, v3, v1}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v4

    :cond_4
    :goto_2
    iget-object p0, p0, Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity;->j:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln90/f;

    aget-object v0, v0, v3

    const-string v1, "featureKey"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ln90/f;->d:Lbw0/g1;

    invoke-virtual {p0, v0}, Lbw0/g1;->r(Ljava/lang/Object;)Z

    const-string p0, "onNewIntent: switch to tab "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "CommonRecentTasks"

    invoke-static {p1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v5}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v4

    :cond_6
    :goto_3
    return-void
.end method
