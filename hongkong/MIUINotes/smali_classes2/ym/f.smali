.class public final Lym/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lug/a;

.field public final b:Lym/e;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lym/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lym/d;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lug/a;Lym/e;)V
    .locals 1

    const-string v0, "mCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym/f;->a:Lug/a;

    iput-object p2, p0, Lym/f;->b:Lym/e;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d025d

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a01c3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lym/f;->d:Landroid/view/View;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const p2, 0x7f0a08d3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p2}, Lj9/s;->K(Landroid/view/View;)V

    const p2, 0x7f0a0667

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lym/f;->c:Landroid/view/View;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object p0, p0, Lym/f;->c:Landroid/view/View;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {p0}, Lj9/s;->K(Landroid/view/View;)V

    return-object p1
.end method

.method public final b(Z)V
    .locals 0

    iget-object p0, p0, Lym/f;->d:Landroid/view/View;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x1

    const-string/jumbo v1, "v"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iget-object v1, p0, Lym/f;->a:Lug/a;

    const v2, 0x7f0a01c3

    if-ne p1, v2, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroidx/activity/o;->onBackPressed()V

    return-void

    :cond_0
    const v2, 0x7f0a08d3

    if-ne p1, v2, :cond_1

    const-string p1, "search_clear_focus"

    invoke-static {p1}, Lm9/c;->a(Ljava/lang/String;)Landroidx/lifecycle/q0;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    iget-object p0, p0, Lym/f;->b:Lym/e;

    invoke-interface {p0, v0, p1}, Lym/e;->d(I[Ljava/lang/Object;)V

    return-void

    :cond_1
    const v2, 0x7f0a0667

    if-ne p1, v2, :cond_9

    const-string p1, "HandWriteHeaderController"

    const/4 v2, 0x0

    :try_start_0
    const-class v3, Lmiuix/appcompat/app/y0;

    const-string v4, "mDelegate"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    new-instance v5, Lxl/l2;

    const/16 v6, 0x8

    invoke-direct {v5, v6}, Lxl/l2;-><init>(I)V

    new-instance v6, Lnv/b;

    new-instance v7, Ljd/y;

    const/16 v8, 0x10

    invoke-direct {v7, v4, v8}, Ljd/y;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v6, v7, v5, v0}, Lnv/b;-><init>(Ljava/lang/Object;Lgv/l;I)V

    new-instance v4, Lnv/i;

    invoke-direct {v4, v6}, Lnv/i;-><init>(Lnv/b;)V

    :cond_3
    invoke-virtual {v4}, Lnv/i;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lnv/i;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v6, "mMenuPopupWindow"

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-object v5, v2

    :goto_0
    if-eqz v5, :cond_3

    goto :goto_1

    :cond_4
    move-object v5, v2

    :goto_1
    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    :try_start_2
    invoke-virtual {v5, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v0, :cond_8

    :try_start_3
    instance-of v4, v0, Lmx/e;

    if-eqz v4, :cond_6

    check-cast v0, Lmx/e;

    goto :goto_2

    :cond_6
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_7

    check-cast v0, Lmx/g;

    invoke-virtual {v0}, Ltz/z;->dismiss()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_7
    :try_start_4
    invoke-virtual {v5, v3, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "clearCachedImmersionMenuPopup: cleared stale mMenuPopupWindow"

    invoke-static {p1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "clearCachedImmersionMenuPopup: failed ("

    const-string v5, ": "

    const-string v6, ")"

    invoke-static {v4, v3, v5, v0, v6}, La3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_4
    iget-object p0, p0, Lym/f;->c:Landroid/view/View;

    invoke-virtual {v1, p0, v2}, Lmiuix/appcompat/app/y0;->showImmersionMenu(Landroid/view/View;Landroid/view/ViewGroup;)V

    const-string p0, "729.34.3.1.21848"

    invoke-static {p0}, Lt6/b0;->d(Ljava/lang/String;)V

    :cond_9
    return-void
.end method
