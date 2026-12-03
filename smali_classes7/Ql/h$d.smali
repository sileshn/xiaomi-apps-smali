.class public final LQl/h$d;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.propanel.ui.ProPanelContainerFragment$setupObservers$2"
    f = "ProPanelContainerFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQl/h;->vs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "LOl/b;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LQl/h;


# direct methods
.method public constructor <init>(LQl/h;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQl/h;",
            "LBw/e<",
            "-",
            "LQl/h$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LQl/h$d;->b:LQl/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance v0, LQl/h$d;

    iget-object p0, p0, LQl/h$d;->b:LQl/h;

    invoke-direct {v0, p0, p2}, LQl/h$d;-><init>(LQl/h;LBw/e;)V

    iput-object p1, v0, LQl/h$d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LOl/b;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LQl/h$d;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LQl/h$d;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LQl/h$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    iget-object v1, p0, LQl/h$d;->a:Ljava/lang/Object;

    check-cast v1, LOl/b;

    sget-object v2, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LQl/h$d;->b:LQl/h;

    iput-object v1, p0, LQl/h;->o:LOl/b;

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p1

    check-cast p1, LPl/a;

    invoke-static {}, Lcom/android/camera/data/data/u;->B()I

    move-result v2

    sget-object v3, LOl/b;->a:LOl/b;

    new-instance v4, Lxw/j;

    iget-object v5, p1, LPl/a;->f:LPl/b;

    invoke-direct {v4, v3, v5}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LOl/b;->b:LOl/b;

    new-instance v5, Lxw/j;

    iget-object v6, p1, LPl/a;->e:LPl/b;

    invoke-direct {v5, v3, v6}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LOl/b;->c:LOl/b;

    new-instance v6, Lxw/j;

    iget-object v7, p1, LPl/a;->h:LPl/b;

    invoke-direct {v6, v3, v7}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LOl/b;->d:LOl/b;

    new-instance v7, Lxw/j;

    iget-object v8, p1, LPl/a;->i:LPl/b;

    invoke-direct {v7, v3, v8}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LOl/b;->e:LOl/b;

    new-instance v8, Lxw/j;

    iget-object p1, p1, LPl/a;->g:LPl/b;

    invoke-direct {v8, v3, p1}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6, v7, v8}, [Lxw/j;

    move-result-object p1

    invoke-static {p1}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxw/j;

    iget-object v4, v3, Lxw/j;->a:Ljava/lang/Object;

    check-cast v4, LOl/b;

    iget-object v3, v3, Lxw/j;->b:Ljava/lang/Object;

    const-string v5, "component2(...)"

    invoke-static {v3, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LPl/b;

    if-ne v4, v1, :cond_0

    move v4, v2

    goto :goto_1

    :cond_0
    const/4 v4, -0x1

    :goto_1
    iget-object v5, v3, LPl/b;->c:Lcom/xiaomi/camera/ui/widget/StrokeAdaptiveTextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v5, v3, LPl/b;->d:Lcom/xiaomi/camera/ui/widget/StrokeAdaptiveTextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v3, LPl/b;->b:Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p1

    check-cast p1, LPl/a;

    iget-object p1, p1, LPl/a;->d:Lcom/xiaomi/camera/features/panel/proparam/widget/CombineSlideView;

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

    invoke-virtual {p0}, LQl/h;->Gs()LIl/d;

    move-result-object v8

    invoke-virtual {v8}, Lp7/b;->i()Ljava/util/List;

    move-result-object v8

    invoke-virtual {p0}, LQl/h;->Gs()LIl/d;

    move-result-object v9

    invoke-virtual {v9}, Lp7/a;->d()Lr7/A;

    move-result-object v9

    check-cast v9, LJl/d;

    iget-object v9, v9, LJl/d;->b:Ljava/lang/String;

    check-cast v8, Ljava/util/ArrayList;

    invoke-direct {v7, v2, v8, v9, p0}, Lcom/xiaomi/camera/features/panel/proparam/widget/c;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;LLl/g;)V

    goto/16 :goto_2

    :cond_4
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    new-instance v7, LLl/i;

    invoke-virtual {p0}, LQl/h;->Js()LIl/f;

    move-result-object v8

    invoke-virtual {v8}, Lp7/b;->i()Ljava/util/List;

    move-result-object v8

    invoke-virtual {p0}, LQl/h;->Js()LIl/f;

    move-result-object v9

    invoke-virtual {v9}, Lp7/a;->d()Lr7/A;

    move-result-object v9

    check-cast v9, LJl/f;

    iget-object v9, v9, LJl/f;->b:Ljava/lang/String;

    check-cast v8, Ljava/util/ArrayList;

    invoke-direct {v7, v2, v8, v9, p0}, LLl/i;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;LLl/g;)V

    goto :goto_2

    :cond_6
    new-instance v7, LLl/f;

    invoke-virtual {p0}, LQl/h;->Hs()LIl/e;

    move-result-object v9

    invoke-virtual {v9}, Lp7/b;->i()Ljava/util/List;

    move-result-object v9

    invoke-virtual {p0}, LQl/h;->Hs()LIl/e;

    move-result-object v10

    invoke-virtual {v10}, Lp7/a;->d()Lr7/A;

    move-result-object v10

    check-cast v10, LJl/e;

    iget-object v10, v10, LJl/e;->b:Ljava/lang/String;

    const-string v11, "isoItems"

    invoke-static {v9, v11}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v8}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/util/ArrayList;

    invoke-direct {v7, v2, v9, v10, p0}, LLl/e;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;LLl/g;)V

    goto :goto_2

    :cond_7
    new-instance v7, LLl/c;

    invoke-virtual {p0}, LQl/h;->Es()LIl/b;

    move-result-object v9

    invoke-virtual {v9}, Lp7/b;->i()Ljava/util/List;

    move-result-object v9

    invoke-virtual {p0}, LQl/h;->Es()LIl/b;

    move-result-object v10

    invoke-virtual {v10}, Lp7/a;->d()Lr7/A;

    move-result-object v10

    check-cast v10, LJl/a;

    iget-object v10, v10, LJl/a;->b:Ljava/lang/String;

    const-string v11, "etItems"

    invoke-static {v9, v11}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v8}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/util/ArrayList;

    invoke-direct {v7, v2, v9, v10, p0}, LLl/e;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;LLl/g;)V

    goto :goto_2

    :cond_8
    new-instance v7, LLl/d;

    invoke-virtual {p0}, LQl/h;->Fs()LIl/c;

    move-result-object v9

    invoke-virtual {v9}, Lp7/b;->i()Ljava/util/List;

    move-result-object v9

    invoke-virtual {p0}, LQl/h;->Fs()LIl/c;

    move-result-object v10

    invoke-virtual {v10}, Lp7/a;->d()Lr7/A;

    move-result-object v10

    check-cast v10, LJl/c;

    iget-object v10, v10, LJl/c;->b:Ljava/lang/String;

    const-string v11, "evItems"

    invoke-static {v9, v11}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v8}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/util/ArrayList;

    invoke-direct {v7, v2, v9, v10, p0}, LLl/e;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;LLl/g;)V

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

    sget-object v3, Lz2/I0;->e:Ljava/lang/String;

    invoke-virtual {p0}, LQl/h;->Gs()LIl/d;

    move-result-object v4

    invoke-virtual {v4}, Lp7/a;->d()Lr7/A;

    move-result-object v4

    check-cast v4, LJl/d;

    iget-object v4, v4, LJl/d;->b:Ljava/lang/String;

    new-instance v5, Lxw/j;

    invoke-direct {v5, v3, v4}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_b
    invoke-virtual {p0}, LQl/h;->Js()LIl/f;

    move-result-object v3

    invoke-virtual {v3}, Lp7/a;->d()Lr7/A;

    move-result-object v3

    check-cast v3, LJl/f;

    iget-object v3, v3, LJl/f;->b:Ljava/lang/String;

    new-instance v5, Lxw/j;

    const-string v4, "1"

    invoke-direct {v5, v4, v3}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    invoke-virtual {p0}, LQl/h;->Hs()LIl/e;

    move-result-object v3

    invoke-virtual {v3}, Lp7/a;->d()Lr7/A;

    move-result-object v3

    check-cast v3, LJl/e;

    iget-object v3, v3, LJl/e;->b:Ljava/lang/String;

    new-instance v5, Lxw/j;

    invoke-direct {v5, v6, v3}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, LQl/h;->Es()LIl/b;

    move-result-object v3

    invoke-virtual {v3}, Lp7/a;->d()Lr7/A;

    move-result-object v3

    check-cast v3, LJl/a;

    iget-object v3, v3, LJl/a;->b:Ljava/lang/String;

    new-instance v5, Lxw/j;

    invoke-direct {v5, v6, v3}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object v3, v5, Lxw/j;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v5, Lxw/j;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v3}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lsi/h;->sub_auto_imageview_size:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-instance v6, LQl/h$a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LLl/a$a;->a:I

    sget v8, Lsi/i;->ic_button_white_bg:I

    sget v9, Lsi/i;->ic_manu_auto_new:I

    new-instance v10, LQl/g;

    invoke-direct {v10, p0, v1, v3}, LQl/g;-><init>(LQl/h;LOl/b;Ljava/lang/String;)V

    new-instance p0, LLl/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v10, p0, LLl/a;->h:LQl/g;

    iget v1, v6, LLl/a$a;->a:I

    iput v1, p0, LLl/a;->a:I

    iput-boolean v4, p0, LLl/a;->c:Z

    iput v0, p0, LLl/a;->b:I

    iput v9, p0, LLl/a;->f:I

    iput v8, p0, LLl/a;->g:I

    iput-boolean v0, p0, LLl/a;->e:Z

    iput v5, p0, LLl/a;->d:I

    move-object v6, p0

    :cond_e
    if-eqz v6, :cond_f

    filled-new-array {v6}, [LLl/a;

    move-result-object p0

    invoke-virtual {p1, v7, p0}, Lcom/xiaomi/camera/features/panel/proparam/widget/CombineSlideView;->a(LLl/e;[LLl/a;)V

    goto :goto_4

    :cond_f
    new-array p0, v2, [LLl/a;

    invoke-virtual {p1, v7, p0}, Lcom/xiaomi/camera/features/panel/proparam/widget/CombineSlideView;->a(LLl/e;[LLl/a;)V

    :goto_4
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
