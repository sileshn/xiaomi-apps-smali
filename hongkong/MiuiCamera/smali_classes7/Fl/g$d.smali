.class public final LFl/g$d;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFl/g;->ps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LDl/b;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.propanel.ui.ProPanelContainerFragment$setupObservers$2"
    f = "ProPanelContainerFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LFl/g;


# direct methods
.method public constructor <init>(LFl/g;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFl/g;",
            "Lrw/d<",
            "-",
            "LFl/g$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LFl/g$d;->b:LFl/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance v0, LFl/g$d;

    iget-object p0, p0, LFl/g$d;->b:LFl/g;

    invoke-direct {v0, p0, p2}, LFl/g$d;-><init>(LFl/g;Lrw/d;)V

    iput-object p1, v0, LFl/g$d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LDl/b;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LFl/g$d;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LFl/g$d;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LFl/g$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    iget-object v1, p0, LFl/g$d;->a:Ljava/lang/Object;

    check-cast v1, LDl/b;

    sget-object v2, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LFl/g$d;->b:LFl/g;

    iput-object v1, p0, LFl/g;->o:LDl/b;

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p1

    check-cast p1, LEl/a;

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result v2

    sget-object v3, LDl/b;->a:LDl/b;

    new-instance v4, Lnw/j;

    iget-object v5, p1, LEl/a;->f:LEl/b;

    invoke-direct {v4, v3, v5}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LDl/b;->b:LDl/b;

    new-instance v5, Lnw/j;

    iget-object v6, p1, LEl/a;->e:LEl/b;

    invoke-direct {v5, v3, v6}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LDl/b;->c:LDl/b;

    new-instance v6, Lnw/j;

    iget-object v7, p1, LEl/a;->h:LEl/b;

    invoke-direct {v6, v3, v7}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LDl/b;->d:LDl/b;

    new-instance v7, Lnw/j;

    iget-object v8, p1, LEl/a;->i:LEl/b;

    invoke-direct {v7, v3, v8}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LDl/b;->e:LDl/b;

    new-instance v8, Lnw/j;

    iget-object p1, p1, LEl/a;->g:LEl/b;

    invoke-direct {v8, v3, p1}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6, v7, v8}, [Lnw/j;

    move-result-object p1

    invoke-static {p1}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnw/j;

    iget-object v4, v3, Lnw/j;->a:Ljava/lang/Object;

    check-cast v4, LDl/b;

    iget-object v3, v3, Lnw/j;->b:Ljava/lang/Object;

    const-string v5, "component2(...)"

    invoke-static {v3, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LEl/b;

    if-ne v4, v1, :cond_0

    move v4, v2

    goto :goto_1

    :cond_0
    const/4 v4, -0x1

    :goto_1
    iget-object v5, v3, LEl/b;->c:Lcom/xiaomi/camera/ui/widget/StrokeAdaptiveTextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v5, v3, LEl/b;->d:Lcom/xiaomi/camera/ui/widget/StrokeAdaptiveTextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v3, LEl/b;->b:Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p1

    check-cast p1, LEl/a;

    iget-object p1, p1, LEl/a;->d:Lcom/xiaomi/camera/features/panel/proparam/widget/CombineSlideView;

    if-nez v1, :cond_2

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-nez v2, :cond_3

    move-object v7, v6

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const-string v8, "currentValue"

    if-eqz v7, :cond_8

    if-eq v7, v0, :cond_7

    if-eq v7, v5, :cond_6

    if-eq v7, v4, :cond_5

    if-ne v7, v3, :cond_4

    new-instance v7, Lcom/xiaomi/camera/features/panel/proparam/widget/c;

    invoke-virtual {p0}, LFl/g;->As()Lxl/d;

    move-result-object v8

    invoke-virtual {v8}, Ln7/b;->i()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {p0}, LFl/g;->As()Lxl/d;

    move-result-object v9

    invoke-virtual {v9}, Ln7/a;->d()Lp7/A;

    move-result-object v9

    check-cast v9, Lyl/d;

    iget-object v9, v9, Lyl/d;->b:Ljava/lang/String;

    invoke-direct {v7, v2, v8, v9, p0}, Lcom/xiaomi/camera/features/panel/proparam/widget/c;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;LAl/g;)V

    goto/16 :goto_2

    :cond_4
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    new-instance v7, LAl/i;

    invoke-virtual {p0}, LFl/g;->Ds()Lxl/f;

    move-result-object v8

    invoke-virtual {v8}, Ln7/b;->i()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {p0}, LFl/g;->Ds()Lxl/f;

    move-result-object v9

    invoke-virtual {v9}, Ln7/a;->d()Lp7/A;

    move-result-object v9

    check-cast v9, Lyl/f;

    iget-object v9, v9, Lyl/f;->b:Ljava/lang/String;

    invoke-direct {v7, v2, v8, v9, p0}, LAl/i;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;LAl/g;)V

    goto :goto_2

    :cond_6
    new-instance v7, LAl/f;

    invoke-virtual {p0}, LFl/g;->Bs()Lxl/e;

    move-result-object v9

    invoke-virtual {v9}, Ln7/b;->i()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {p0}, LFl/g;->Bs()Lxl/e;

    move-result-object v10

    invoke-virtual {v10}, Ln7/a;->d()Lp7/A;

    move-result-object v10

    check-cast v10, Lyl/e;

    iget-object v10, v10, Lyl/e;->b:Ljava/lang/String;

    const-string v11, "isoItems"

    invoke-static {v9, v11}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v8}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v2, v9, v10, p0}, LAl/e;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;LAl/g;)V

    goto :goto_2

    :cond_7
    new-instance v7, LAl/c;

    invoke-virtual {p0}, LFl/g;->ys()Lxl/b;

    move-result-object v9

    invoke-virtual {v9}, Ln7/b;->i()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {p0}, LFl/g;->ys()Lxl/b;

    move-result-object v10

    invoke-virtual {v10}, Ln7/a;->d()Lp7/A;

    move-result-object v10

    check-cast v10, Lyl/a;

    iget-object v10, v10, Lyl/a;->b:Ljava/lang/String;

    const-string v11, "etItems"

    invoke-static {v9, v11}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v8}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v2, v9, v10, p0}, LAl/e;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;LAl/g;)V

    goto :goto_2

    :cond_8
    new-instance v7, LAl/d;

    invoke-virtual {p0}, LFl/g;->zs()Lxl/c;

    move-result-object v9

    invoke-virtual {v9}, Ln7/b;->i()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {p0}, LFl/g;->zs()Lxl/c;

    move-result-object v10

    invoke-virtual {v10}, Ln7/a;->d()Lp7/A;

    move-result-object v10

    check-cast v10, Lyl/c;

    iget-object v10, v10, Lyl/c;->b:Ljava/lang/String;

    const-string v11, "evItems"

    invoke-static {v9, v11}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v8}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v2, v9, v10, p0}, LAl/e;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;LAl/g;)V

    :goto_2
    const/4 v2, 0x0

    if-nez v7, :cond_9

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "createAdapter returned null for "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", items not ready?"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "ProPanelContainerFragment"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_9
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_e

    const-string v6, "0"

    if-eq v8, v0, :cond_d

    if-eq v8, v5, :cond_c

    if-eq v8, v4, :cond_b

    if-ne v8, v3, :cond_a

    sget-object v3, Ly2/I0;->d:Ljava/lang/String;

    invoke-virtual {p0}, LFl/g;->As()Lxl/d;

    move-result-object v4

    invoke-virtual {v4}, Ln7/a;->d()Lp7/A;

    move-result-object v4

    check-cast v4, Lyl/d;

    iget-object v4, v4, Lyl/d;->b:Ljava/lang/String;

    new-instance v5, Lnw/j;

    invoke-direct {v5, v3, v4}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_b
    invoke-virtual {p0}, LFl/g;->Ds()Lxl/f;

    move-result-object v3

    invoke-virtual {v3}, Ln7/a;->d()Lp7/A;

    move-result-object v3

    check-cast v3, Lyl/f;

    iget-object v3, v3, Lyl/f;->b:Ljava/lang/String;

    new-instance v5, Lnw/j;

    const-string v4, "1"

    invoke-direct {v5, v4, v3}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    invoke-virtual {p0}, LFl/g;->Bs()Lxl/e;

    move-result-object v3

    invoke-virtual {v3}, Ln7/a;->d()Lp7/A;

    move-result-object v3

    check-cast v3, Lyl/e;

    iget-object v3, v3, Lyl/e;->b:Ljava/lang/String;

    new-instance v5, Lnw/j;

    invoke-direct {v5, v6, v3}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, LFl/g;->ys()Lxl/b;

    move-result-object v3

    invoke-virtual {v3}, Ln7/a;->d()Lp7/A;

    move-result-object v3

    check-cast v3, Lyl/a;

    iget-object v3, v3, Lyl/a;->b:Ljava/lang/String;

    new-instance v5, Lnw/j;

    invoke-direct {v5, v6, v3}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object v3, v5, Lnw/j;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v5, Lnw/j;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v3}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lhi/h;->sub_auto_imageview_size:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-instance v6, LFl/g$a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LAl/a$a;->a:I

    sget v8, Lhi/i;->ic_button_white_bg:I

    sget v9, Lhi/i;->ic_manu_auto_new:I

    new-instance v10, LFl/f;

    invoke-direct {v10, p0, v1, v3}, LFl/f;-><init>(LFl/g;LDl/b;Ljava/lang/String;)V

    new-instance p0, LAl/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v10, p0, LAl/a;->h:LFl/f;

    iget v1, v6, LAl/a$a;->a:I

    iput v1, p0, LAl/a;->a:I

    iput-boolean v4, p0, LAl/a;->c:Z

    iput v0, p0, LAl/a;->b:I

    iput v9, p0, LAl/a;->f:I

    iput v8, p0, LAl/a;->g:I

    iput-boolean v0, p0, LAl/a;->e:Z

    iput v5, p0, LAl/a;->d:I

    move-object v6, p0

    :cond_e
    if-eqz v6, :cond_f

    filled-new-array {v6}, [LAl/a;

    move-result-object p0

    invoke-virtual {p1, v7, p0}, Lcom/xiaomi/camera/features/panel/proparam/widget/CombineSlideView;->a(LAl/e;[LAl/a;)V

    goto :goto_4

    :cond_f
    new-array p0, v2, [LAl/a;

    invoke-virtual {p1, v7, p0}, Lcom/xiaomi/camera/features/panel/proparam/widget/CombineSlideView;->a(LAl/e;[LAl/a;)V

    :goto_4
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
