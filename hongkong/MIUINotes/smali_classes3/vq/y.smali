.class public Lvq/y;
.super Lmiuix/appcompat/app/y0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvq/y$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lvq/y;",
        "Lmiuix/appcompat/app/y0;",
        "<init>",
        "()V",
        "a",
        "penpicker_miuixRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static volatile r:Z


# instance fields
.field public final a:Lkr/c;

.field public b:Lvq/x;

.field public c:Lvq/t;

.field public d:Lxq/l;

.field public e:Lvq/a0;

.field public f:I

.field public g:I

.field public h:I

.field public i:Ljava/util/Locale;

.field public j:Z

.field public final k:Landroid/os/Handler;

.field public l:Ltl/i;

.field public m:Z

.field public n:Z

.field public o:Lcom/miui/notes/page/c2;

.field public p:I

.field public final q:Lvq/z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvq/y$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvq/y$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lmiuix/appcompat/app/y0;-><init>()V

    new-instance v0, Lkr/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvq/y;->a:Lkr/c;

    const/4 v0, -0x1

    iput v0, p0, Lvq/y;->g:I

    iput v0, p0, Lvq/y;->h:I

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lvq/y;->k:Landroid/os/Handler;

    iput v0, p0, Lvq/y;->p:I

    new-instance v0, Lvq/z;

    invoke-direct {v0, p0}, Lvq/z;-><init>(Lvq/y;)V

    iput-object v0, p0, Lvq/y;->q:Lvq/z;

    return-void
.end method


# virtual methods
.method public final A0()Ljava/lang/Integer;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_1

    invoke-static {p0}, Lac/h1;->i(Landroid/content/Context;)Landroid/view/Display;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v1, "window"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Landroid/view/WindowManager;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/WindowManager;

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_3

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object v0
.end method

.method public final B0()V
    .locals 4

    iget-object p0, p0, Lvq/y;->c:Lvq/t;

    if-eqz p0, :cond_3

    iget-boolean v0, p0, Lvq/t;->h:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvq/t;->b:Lvq/x;

    invoke-virtual {v0}, Lvq/x;->d()V

    iget-boolean v0, p0, Lvq/t;->x:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lvq/t;->y:Z

    return-void

    :cond_1
    iget-object v0, p0, Lvq/t;->f:Lyq/l;

    if-eqz v0, :cond_3

    new-instance v2, Ls7/f;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Ls7/f;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lyq/l;->e:Lgr/a;

    iget-object p0, v0, Lyq/l;->d:Lwq/c;

    iget v0, p0, Lwq/c;->a:I

    if-ne v0, v1, :cond_2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lwq/c;->c(I)V

    return-void

    :cond_2
    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lwq/c;->c(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final C0(Z)V
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "requireContext()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lvq/y;->e:Lvq/a0;

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    new-instance v1, Lvq/x;

    invoke-direct {v1, p1}, Lvq/x;-><init>(Landroid/content/Context;)V

    iget-object v2, v1, Lvq/x;->b:Lvq/b0;

    invoke-virtual {p0, v2}, Lvq/y;->F0(Lvq/b0;)V

    iget-boolean v3, v2, Lvq/b0;->h:Z

    if-nez v3, :cond_1

    iget-boolean v3, v2, Lvq/b0;->i:Z

    if-nez v3, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-boolean v3, v1, Lvq/x;->d:Z

    const/4 v4, 0x2

    const/4 v5, -0x1

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, v1, Lvq/x;->b:Lvq/b0;

    iget-object v6, v3, Lvq/b0;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcr/d;

    iget-object v9, v7, Lcr/d;->e:Ldr/b;

    if-nez v9, :cond_3

    move v9, v5

    goto :goto_1

    :cond_3
    sget-object v10, Lvq/v;->b:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    :goto_1
    if-eq v9, v8, :cond_6

    if-eq v9, v4, :cond_4

    goto :goto_0

    :cond_4
    check-cast v7, Lcr/a;

    iget-object v7, v7, Lcr/a;->j:Ldr/a;

    sget-object v8, Ldr/a;->f:Ldr/a;

    if-eq v7, v8, :cond_5

    goto :goto_0

    :cond_5
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_6
    check-cast v7, Lcr/b;

    iput-object v7, v1, Lvq/x;->e:Lcr/b;

    goto :goto_0

    :cond_7
    iget-object v6, v3, Lvq/b0;->f:Lcr/d;

    iput-object v6, v1, Lvq/x;->v:Lcr/d;

    if-eqz v6, :cond_8

    invoke-virtual {v1, v6}, Lvq/x;->a(Lcr/d;)V

    :cond_8
    iget-object v3, v3, Lvq/b0;->g:Lcr/a;

    if-eqz v3, :cond_9

    iput-object v3, v1, Lvq/x;->x:Lcr/a;

    :cond_9
    iput-boolean v8, v1, Lvq/x;->d:Z

    :goto_2
    iput-object v1, p0, Lvq/y;->b:Lvq/x;

    iget-boolean v3, v2, Lvq/b0;->h:Z

    if-eqz v3, :cond_e

    new-instance v3, Lvq/t;

    invoke-direct {v3, p1, v1, v0}, Lvq/t;-><init>(Landroid/content/Context;Lvq/x;Landroid/view/ViewGroup;)V

    iget-object v6, v2, Lvq/b0;->l:Lgv/a;

    if-eqz v6, :cond_a

    iput-object v6, v3, Lvq/t;->F:Lgv/a;

    :cond_a
    invoke-virtual {v3}, Lvq/t;->u()V

    iget-object v6, v3, Lvq/t;->e:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_b

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    iput-object v3, p0, Lvq/y;->c:Lvq/t;

    invoke-virtual {v0, v3}, Lvq/a0;->setCapsulePenPicker(Lvq/t;)V

    iget-object v6, v2, Lvq/b0;->d:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lbr/a;

    if-eqz v9, :cond_c

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-static {v7}, Lsu/n;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbr/a;

    if-eqz v6, :cond_e

    new-instance v7, Lbn/u;

    const/4 v8, 0x2

    invoke-direct {v7, v3, v8}, Lbn/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Lbr/i;->a(Lgr/e;)V

    :cond_e
    iget-boolean v3, v2, Lvq/b0;->i:Z

    const/16 v6, 0x8

    if-eqz v3, :cond_f

    new-instance v3, Lxq/l;

    invoke-direct {v3, p1, v1}, Lxq/l;-><init>(Landroid/content/Context;Lvq/x;)V

    new-instance p1, Lse/d;

    const/4 v1, 0x6

    invoke-direct {p1, v3, v1}, Lse/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1}, Lxq/l;->setDismissListener(Lgr/a;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, Lvq/y;->d:Lxq/l;

    invoke-virtual {v0, v3}, Lvq/a0;->setArcPickerContainer(Lxq/l;)V

    sget-boolean p1, Lvq/y;->r:Z

    if-nez p1, :cond_f

    new-instance p1, Lcom/miui/notes/page/c2;

    const/4 v1, 0x1

    invoke-direct {p1, v1, p0, v0}, Lcom/miui/notes/page/c2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lvq/y;->o:Lcom/miui/notes/page/c2;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_f
    iget-boolean p1, v2, Lvq/b0;->h:Z

    if-eqz p1, :cond_15

    iget-object p0, p0, Lvq/y;->c:Lvq/t;

    if-eqz p0, :cond_15

    iget-boolean p1, p0, Lvq/t;->h:Z

    if-nez p1, :cond_10

    goto :goto_6

    :cond_10
    iget-object p1, p0, Lvq/t;->b:Lvq/x;

    invoke-virtual {p1}, Lvq/x;->d()V

    iget-boolean p1, p0, Lvq/t;->x:Z

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lvq/t;->C()V

    :cond_11
    iget-object p1, p0, Lvq/t;->f:Lyq/l;

    if-nez p1, :cond_12

    goto :goto_4

    :cond_12
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object p1, p0, Lvq/t;->g:Lyq/n;

    if-nez p1, :cond_13

    goto :goto_5

    :cond_13
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    iget-object p0, p0, Lvq/t;->f:Lyq/l;

    if-eqz p0, :cond_15

    iget-object p1, p0, Lyq/b;->b:Lmiuix/animation/IStateStyle;

    if-eqz p1, :cond_14

    invoke-interface {p1}, Lmiuix/animation/ICancelableStyle;->cancel()V

    :cond_14
    iget-object p0, p0, Lyq/l;->d:Lwq/c;

    invoke-virtual {p0, v4}, Lwq/c;->b(I)V

    :cond_15
    :goto_6
    return-void
.end method

.method public final D0()Z
    .locals 0

    iget-object p0, p0, Lvq/y;->c:Lvq/t;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvq/t;->v()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final E0()Z
    .locals 0

    iget-object p0, p0, Lvq/y;->c:Lvq/t;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvq/t;->w()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public F0(Lvq/b0;)V
    .locals 0

    const-string p0, "params"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public G0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    const-string p0, "inflater"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final H0(Ldr/c;Ldr/d;)V
    .locals 1

    const-string v0, "position"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lvq/y;->c:Lvq/t;

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, Lvq/t;->E(Ldr/c;Ldr/d;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "newConfig"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Lmiuix/appcompat/app/y0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v2, v1, Lvq/y;->b:Lvq/x;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lvq/x;->i()Lir/g;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v2, Lir/g;->r:Ler/b;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ler/b;->b()V

    invoke-virtual {v3}, Ler/b;->d()V

    :cond_0
    invoke-virtual {v2}, Lir/g;->h()V

    :cond_1
    iget-object v2, v1, Lvq/y;->b:Lvq/x;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lvq/x;->d()V

    :cond_2
    iget v2, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "requireContext()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lt6/a7;->e(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lt6/a7;->c(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v5

    iget v7, v1, Lvq/y;->f:I

    if-eq v7, v2, :cond_3

    const/4 v7, 0x1

    goto :goto_0

    :cond_3
    move v7, v6

    :goto_0
    iget v9, v1, Lvq/y;->g:I

    if-ne v9, v3, :cond_4

    iget v9, v1, Lvq/y;->h:I

    if-eq v9, v4, :cond_5

    :cond_4
    const/4 v6, 0x1

    :cond_5
    iget-object v9, v1, Lvq/y;->i:Ljava/util/Locale;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "onConfigurationChanged isNightMode: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lvy/e;->f(Landroid/content/res/Configuration;)Z

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", windowWidth: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lvq/y;->g:I

    const-string v11, " -> "

    const-string v12, ", windowHeight: "

    invoke-static {v10, v0, v11, v3, v12}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v0, v1, Lvq/y;->h:I

    const-string v12, ", locale: "

    invoke-static {v10, v0, v11, v4, v12}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget-object v0, v1, Lvq/y;->i:Ljava/util/Locale;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v10, "PenPickerFragment"

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v7, :cond_6

    if-nez v6, :cond_6

    if-nez v9, :cond_36

    :cond_6
    iput v2, v1, Lvq/y;->f:I

    iput v3, v1, Lvq/y;->g:I

    iput v4, v1, Lvq/y;->h:I

    iput-object v5, v1, Lvq/y;->i:Ljava/util/Locale;

    iget-object v2, v1, Lvq/y;->e:Lvq/a0;

    if-nez v2, :cond_7

    goto/16 :goto_1c

    :cond_7
    invoke-virtual {v1}, Lvq/y;->E0()Z

    move-result v3

    invoke-virtual {v1}, Lvq/y;->D0()Z

    move-result v4

    invoke-virtual {v1}, Lvq/y;->z0()Ldr/c;

    move-result-object v5

    iget-object v0, v1, Lvq/y;->d:Lxq/l;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lxq/l;->c()Z

    :cond_8
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v1, Lvq/y;->b:Lvq/x;

    if-eqz v0, :cond_11

    iget-object v11, v0, Lvq/x;->b:Lvq/b0;

    iget-object v11, v11, Lvq/b0;->a:Ljava/util/ArrayList;

    iget-object v12, v0, Lvq/x;->v:Lcr/d;

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Lcr/d;->f()Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_9
    const/4 v12, 0x0

    :goto_1
    iget-object v13, v0, Lvq/x;->w:Lcr/d;

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Lcr/d;->f()Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_a
    const/4 v13, 0x0

    :goto_2
    iget-object v0, v0, Lvq/x;->x:Lcr/a;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcr/a;->f()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcr/d;

    invoke-virtual {v14}, Lcr/d;->f()Ljava/lang/String;

    move-result-object v15

    instance-of v8, v14, Lcr/a;

    if-eqz v8, :cond_d

    move-object v8, v14

    check-cast v8, Lcr/a;

    iget-boolean v9, v8, Lcr/a;->o:Z

    if-eqz v9, :cond_d

    new-instance v9, Lbr/f;

    iget-object v8, v8, Lcr/a;->k:Lbr/f;

    iget v8, v8, Lbr/f;->e:I

    invoke-direct {v9, v8}, Lbr/f;-><init>(I)V

    invoke-interface {v6, v15, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v14}, Lcr/d;->c()Ljava/util/List;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_c

    check-cast v8, Ljava/lang/Iterable;

    const/16 v9, 0xa

    invoke-static {v8, v9}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-static {v9}, Lsu/x;->g(I)I

    move-result v9

    const/16 v14, 0x10

    if-ge v9, v14, :cond_e

    move v9, v14

    :cond_e
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljr/d;

    move-object/from16 v17, v0

    iget-object v0, v9, Ljr/d;->a:Ljava/lang/String;

    iget v9, v9, Ljr/d;->f:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v14, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v17

    goto :goto_5

    :cond_f
    move-object/from16 v17, v0

    invoke-interface {v7, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_10
    move-object/from16 v17, v0

    move-object/from16 v8, v17

    goto :goto_6

    :cond_11
    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_6
    iget-object v0, v1, Lvq/y;->b:Lvq/x;

    if-eqz v0, :cond_13

    iget-object v9, v0, Lvq/x;->f:Lru/o;

    invoke-virtual {v9}, Lru/o;->a()Z

    move-result v9

    if-nez v9, :cond_12

    const/4 v0, 0x0

    goto :goto_7

    :cond_12
    invoke-virtual {v0}, Lvq/x;->i()Lir/g;

    move-result-object v9

    invoke-virtual {v9}, Lir/g;->t()V

    invoke-virtual {v0}, Lvq/x;->i()Lir/g;

    move-result-object v0

    invoke-virtual {v0}, Lir/g;->m()Ljava/util/ArrayList;

    move-result-object v0

    :goto_7
    move-object v9, v0

    goto :goto_8

    :cond_13
    const/4 v9, 0x0

    :goto_8
    iget-object v0, v1, Lvq/y;->b:Lvq/x;

    if-eqz v0, :cond_15

    iget-object v11, v0, Lvq/x;->u:Ljava/util/ArrayList;

    invoke-static {v11}, Lsu/n;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcr/j;

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Landroid/view/View;->isEnabled()Z

    move-result v0

    goto :goto_9

    :cond_14
    iget-object v0, v0, Lvq/x;->b:Lvq/b0;

    iget-boolean v0, v0, Lvq/b0;->j:Z

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v11, v0

    goto :goto_a

    :cond_15
    const/4 v11, 0x0

    :goto_a
    iget-object v0, v1, Lvq/y;->b:Lvq/x;

    if-eqz v0, :cond_17

    iget-object v14, v0, Lvq/x;->t:Ljava/util/ArrayList;

    invoke-static {v14}, Lsu/n;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcr/i;

    if-eqz v14, :cond_16

    invoke-virtual {v14}, Landroid/view/View;->isEnabled()Z

    move-result v0

    goto :goto_b

    :cond_16
    iget-object v0, v0, Lvq/x;->b:Lvq/b0;

    iget-boolean v0, v0, Lvq/b0;->k:Z

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v14, v0

    goto :goto_c

    :cond_17
    const/4 v14, 0x0

    :goto_c
    :try_start_0
    iget-object v0, v1, Lvq/y;->c:Lvq/t;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lvq/t;->g()V

    goto :goto_d

    :catchall_0
    move-exception v0

    goto/16 :goto_1d

    :catch_0
    move-exception v0

    goto :goto_10

    :cond_18
    :goto_d
    iget-object v0, v1, Lvq/y;->d:Lxq/l;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lxq/l;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_19
    iget-object v0, v1, Lvq/y;->o:Lcom/miui/notes/page/c2;

    if-eqz v0, :cond_1a

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v10

    invoke-virtual {v10, v0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_1a
    const/4 v10, 0x0

    iput-object v10, v1, Lvq/y;->o:Lcom/miui/notes/page/c2;

    iget-object v0, v1, Lvq/y;->c:Lvq/t;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lvq/t;->e:Landroid/widget/FrameLayout;

    goto :goto_e

    :cond_1b
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_1c

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1c
    iget-object v0, v1, Lvq/y;->d:Lxq/l;

    if-eqz v0, :cond_1d

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1d
    :goto_f
    const/4 v10, 0x0

    iput-object v10, v1, Lvq/y;->d:Lxq/l;

    invoke-virtual {v2}, Lvq/a0;->c()V

    iput-object v10, v1, Lvq/y;->c:Lvq/t;

    iput-object v10, v1, Lvq/y;->b:Lvq/x;

    invoke-virtual {v2, v10}, Lvq/a0;->setCapsulePenPicker(Lvq/t;)V

    const/4 v2, 0x1

    goto :goto_12

    :goto_10
    :try_start_1
    const-string v15, "Error during picker rebuild release"

    invoke-static {v10, v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v1, Lvq/y;->o:Lcom/miui/notes/page/c2;

    if-eqz v0, :cond_1e

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v10

    invoke-virtual {v10, v0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_1e
    const/4 v10, 0x0

    iput-object v10, v1, Lvq/y;->o:Lcom/miui/notes/page/c2;

    iget-object v0, v1, Lvq/y;->c:Lvq/t;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lvq/t;->e:Landroid/widget/FrameLayout;

    goto :goto_11

    :cond_1f
    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_20

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_20
    iget-object v0, v1, Lvq/y;->d:Lxq/l;

    if-eqz v0, :cond_1d

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_f

    :goto_12
    invoke-virtual {v1, v2}, Lvq/y;->C0(Z)V

    iget-object v0, v1, Lvq/y;->b:Lvq/x;

    if-eqz v0, :cond_32

    iget-object v2, v0, Lvq/x;->b:Lvq/b0;

    iget-object v10, v2, Lvq/b0;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_24

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v3

    move-object/from16 v3, v16

    check-cast v3, Lcr/d;

    move/from16 v16, v4

    invoke-virtual {v3}, Lcr/d;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v7

    move-object/from16 v7, v18

    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_22

    invoke-virtual {v3}, Lcr/d;->c()Ljava/util/List;

    move-result-object v18

    check-cast v18, Ljava/lang/Iterable;

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_14
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_22

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v10

    move-object/from16 v10, v20

    check-cast v10, Ljr/d;

    move-object/from16 v20, v11

    iget-object v11, v10, Ljr/d;->a:Ljava/lang/String;

    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_21

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v10, v11}, Ljr/d;->c(I)V

    :cond_21
    move-object/from16 v11, v20

    move-object/from16 v10, v21

    goto :goto_14

    :cond_22
    move-object/from16 v21, v10

    move-object/from16 v20, v11

    instance-of v7, v3, Lcr/a;

    if-eqz v7, :cond_23

    check-cast v3, Lcr/a;

    iget-boolean v7, v3, Lcr/a;->o:Z

    if-eqz v7, :cond_23

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbr/f;

    if-eqz v4, :cond_23

    invoke-virtual {v3, v4}, Lcr/a;->j(Lbr/f;)V

    :cond_23
    move/from16 v4, v16

    move/from16 v3, v17

    move-object/from16 v7, v19

    move-object/from16 v11, v20

    move-object/from16 v10, v21

    goto :goto_13

    :cond_24
    move/from16 v17, v3

    move/from16 v16, v4

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    if-eqz v12, :cond_27

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcr/d;

    invoke-virtual {v6}, Lcr/d;->f()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25

    goto :goto_15

    :cond_26
    const/4 v4, 0x0

    :goto_15
    check-cast v4, Lcr/d;

    if-eqz v4, :cond_27

    invoke-virtual {v0, v4}, Lvq/x;->a(Lcr/d;)V

    :cond_27
    if-eqz v13, :cond_2a

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcr/d;

    invoke-virtual {v6}, Lcr/d;->f()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    goto :goto_16

    :cond_29
    const/4 v4, 0x0

    :goto_16
    check-cast v4, Lcr/d;

    if-eqz v4, :cond_2a

    iput-object v4, v0, Lvq/x;->w:Lcr/d;

    :cond_2a
    if-eqz v8, :cond_2e

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcr/d;

    invoke-virtual {v6}, Lcr/d;->f()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b

    goto :goto_17

    :cond_2c
    const/4 v4, 0x0

    :goto_17
    instance-of v3, v4, Lcr/a;

    if-eqz v3, :cond_2d

    move-object v3, v4

    check-cast v3, Lcr/a;

    goto :goto_18

    :cond_2d
    const/4 v3, 0x0

    :goto_18
    if-eqz v3, :cond_2e

    iput-object v3, v0, Lvq/x;->x:Lcr/a;

    :cond_2e
    if-eqz v9, :cond_30

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2f

    goto :goto_19

    :cond_2f
    invoke-virtual {v2, v9}, Lvq/b0;->b(Ljava/util/ArrayList;)V

    iget-object v2, v0, Lvq/x;->f:Lru/o;

    invoke-virtual {v2}, Lru/o;->a()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-virtual {v0}, Lvq/x;->i()Lir/g;

    move-result-object v2

    invoke-virtual {v2, v9}, Lir/g;->p(Ljava/util/ArrayList;)V

    :cond_30
    :goto_19
    if-eqz v20, :cond_31

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v0, Lvq/x;->u:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcr/j;

    invoke-virtual {v4, v2}, Lbr/b;->setEnabled(Z)V

    goto :goto_1a

    :cond_31
    if-eqz v14, :cond_33

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v0, Lvq/x;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcr/i;

    invoke-virtual {v3, v2}, Lbr/b;->setEnabled(Z)V

    goto :goto_1b

    :cond_32
    move/from16 v17, v3

    move/from16 v16, v4

    :cond_33
    iget-object v0, v1, Lvq/y;->c:Lvq/t;

    if-eqz v0, :cond_34

    iget-object v0, v0, Lvq/t;->f:Lyq/l;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lyq/l;->getContainer()Lyq/j;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lyq/j;->s()V

    :cond_34
    if-nez v17, :cond_35

    if-eqz v16, :cond_36

    :cond_35
    iget-object v0, v1, Lvq/y;->e:Lvq/a0;

    if-eqz v0, :cond_36

    new-instance v2, Lrc/c;

    const/16 v3, 0x15

    invoke-direct {v2, v3, v1, v5}, Lrc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_36
    :goto_1c
    return-void

    :goto_1d
    iget-object v3, v1, Lvq/y;->o:Lcom/miui/notes/page/c2;

    if-eqz v3, :cond_37

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_37
    const/4 v10, 0x0

    iput-object v10, v1, Lvq/y;->o:Lcom/miui/notes/page/c2;

    iget-object v3, v1, Lvq/y;->c:Lvq/t;

    if-eqz v3, :cond_38

    iget-object v10, v3, Lvq/t;->e:Landroid/widget/FrameLayout;

    goto :goto_1e

    :cond_38
    const/4 v10, 0x0

    :goto_1e
    if-eqz v10, :cond_39

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_39
    iget-object v3, v1, Lvq/y;->d:Lxq/l;

    if-eqz v3, :cond_3a

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3a
    const/4 v10, 0x0

    iput-object v10, v1, Lvq/y;->d:Lxq/l;

    invoke-virtual {v2}, Lvq/a0;->c()V

    iput-object v10, v1, Lvq/y;->c:Lvq/t;

    iput-object v10, v1, Lvq/y;->b:Lvq/x;

    invoke-virtual {v2, v10}, Lvq/a0;->setCapsulePenPicker(Lvq/t;)V

    throw v0
.end method

.method public onDestroyView()V
    .locals 5

    iget-object v0, p0, Lvq/y;->l:Ltl/i;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lvq/y;->k:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lvq/y;->l:Ltl/i;

    :try_start_0
    iget-object v1, p0, Lvq/y;->c:Lvq/t;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lvq/t;->g()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_8

    :catch_0
    move-exception v1

    goto :goto_4

    :cond_1
    :goto_0
    iget-object v1, p0, Lvq/y;->d:Lxq/l;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lxq/l;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v1, p0, Lvq/y;->e:Lvq/a0;

    iget-object v2, p0, Lvq/y;->o:Lcom/miui/notes/page/c2;

    if-eqz v2, :cond_3

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_3
    iput-object v0, p0, Lvq/y;->o:Lcom/miui/notes/page/c2;

    iget-object v2, p0, Lvq/y;->c:Lvq/t;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lvq/t;->e:Landroid/widget/FrameLayout;

    goto :goto_1

    :cond_4
    move-object v2, v0

    :goto_1
    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    iget-object v2, p0, Lvq/y;->d:Lxq/l;

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    iput-object v0, p0, Lvq/y;->d:Lxq/l;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lvq/a0;->c()V

    :cond_7
    iput-object v0, p0, Lvq/y;->c:Lvq/t;

    iput-object v0, p0, Lvq/y;->b:Lvq/x;

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v1, v0}, Lvq/a0;->setCapsulePenPicker(Lvq/t;)V

    :goto_2
    if-eqz v1, :cond_9

    :goto_3
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_9
    iput-object v0, p0, Lvq/y;->e:Lvq/a0;

    goto :goto_7

    :goto_4
    :try_start_1
    const-string v2, "PenPickerFragment"

    const-string v3, "Error during picker release"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lvq/y;->e:Lvq/a0;

    iget-object v2, p0, Lvq/y;->o:Lcom/miui/notes/page/c2;

    if-eqz v2, :cond_a

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_a
    iput-object v0, p0, Lvq/y;->o:Lcom/miui/notes/page/c2;

    iget-object v2, p0, Lvq/y;->c:Lvq/t;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lvq/t;->e:Landroid/widget/FrameLayout;

    goto :goto_5

    :cond_b
    move-object v2, v0

    :goto_5
    if-eqz v2, :cond_c

    if-eqz v1, :cond_c

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_c
    iget-object v2, p0, Lvq/y;->d:Lxq/l;

    if-eqz v2, :cond_d

    if-eqz v1, :cond_d

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_d
    iput-object v0, p0, Lvq/y;->d:Lxq/l;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lvq/a0;->c()V

    :cond_e
    iput-object v0, p0, Lvq/y;->c:Lvq/t;

    iput-object v0, p0, Lvq/y;->b:Lvq/x;

    if-nez v1, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {v1, v0}, Lvq/a0;->setCapsulePenPicker(Lvq/t;)V

    :goto_6
    if-eqz v1, :cond_9

    goto :goto_3

    :goto_7
    invoke-super {p0}, Lmiuix/appcompat/app/y0;->onDestroyView()V

    return-void

    :goto_8
    iget-object v2, p0, Lvq/y;->e:Lvq/a0;

    iget-object v3, p0, Lvq/y;->o:Lcom/miui/notes/page/c2;

    if-eqz v3, :cond_10

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_10
    iput-object v0, p0, Lvq/y;->o:Lcom/miui/notes/page/c2;

    iget-object v3, p0, Lvq/y;->c:Lvq/t;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lvq/t;->e:Landroid/widget/FrameLayout;

    goto :goto_9

    :cond_11
    move-object v3, v0

    :goto_9
    if-eqz v3, :cond_12

    if-eqz v2, :cond_12

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_12
    iget-object v3, p0, Lvq/y;->d:Lxq/l;

    if-eqz v3, :cond_13

    if-eqz v2, :cond_13

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_13
    iput-object v0, p0, Lvq/y;->d:Lxq/l;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lvq/a0;->c()V

    :cond_14
    iput-object v0, p0, Lvq/y;->c:Lvq/t;

    iput-object v0, p0, Lvq/y;->b:Lvq/x;

    if-nez v2, :cond_15

    goto :goto_a

    :cond_15
    invoke-virtual {v2, v0}, Lvq/a0;->setCapsulePenPicker(Lvq/t;)V

    :goto_a
    if-eqz v2, :cond_16

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_16
    iput-object v0, p0, Lvq/y;->e:Lvq/a0;

    throw v1
.end method

.method public final onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lvq/y;->G0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lmiuix/appcompat/app/y0;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lvq/a0;

    const-string p3, "ctx"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lvq/a0;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lvq/y;->e:Lvq/a0;

    new-instance p3, Landroid/widget/FrameLayout;

    invoke-direct {p3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    iput p1, p0, Lvq/y;->f:I

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "requireContext()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lt6/a7;->e(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lvq/y;->g:I

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lt6/a7;->c(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lvq/y;->h:I

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p1

    iput-object p1, p0, Lvq/y;->i:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Lvq/y;->C0(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lvq/y;->a:Lkr/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string p2, "MiuiInputManager"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p2, "miui.hardware.input.MiuiInputManager"

    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    const-string v0, "enableStylusCaseForApp"

    const-class v1, Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v1, v2}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    iput-object p1, p0, Lkr/c;->a:Ljava/lang/Object;

    iput-object p2, p0, Lkr/c;->b:Ljava/lang/reflect/Method;

    const-string p1, "MiuiInputManagerHelper"

    const-string p2, "init success"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :catch_0
    const/4 p1, 0x0

    iput-object p1, p0, Lkr/c;->a:Ljava/lang/Object;

    iput-object p1, p0, Lkr/c;->b:Ljava/lang/reflect/Method;

    :goto_0
    return-object p3
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 7

    const/16 v0, 0x5d

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-lez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p1, p0, Lvq/y;->l:Ltl/i;

    iget-object p2, p0, Lvq/y;->k:Landroid/os/Handler;

    if-eqz p1, :cond_1

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-boolean v1, p0, Lvq/y;->m:Z

    iput-boolean v1, p0, Lvq/y;->n:Z

    new-instance p1, Ltl/i;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v0}, Ltl/i;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lvq/y;->l:Ltl/i;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v2

    :cond_2
    const/16 v0, 0x5c

    if-ne p1, v0, :cond_3

    goto/16 :goto_4

    :cond_3
    const/16 v0, 0xc4

    const/4 v3, 0x5

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lvq/y;->c:Lvq/t;

    if-eqz p0, :cond_1c

    invoke-virtual {p0, v3}, Lvq/t;->b(I)V

    return v2

    :cond_4
    const/16 v0, 0xc5

    if-ne p1, v0, :cond_5

    iget-object p0, p0, Lvq/y;->c:Lvq/t;

    if-eqz p0, :cond_1c

    const/4 p1, -0x5

    invoke-virtual {p0, p1}, Lvq/t;->b(I)V

    return v2

    :cond_5
    const/16 v0, 0xc2

    if-eq p1, v0, :cond_7

    const/16 v0, 0xc3

    if-eq p1, v0, :cond_6

    const/4 v0, -0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v4, "stylus_double_click_status"

    invoke-static {v0, v4, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v4, "stylus_pinch_status"

    invoke-static {v0, v4, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    :goto_0
    if-ne v0, v2, :cond_9

    iget-object p1, p0, Lvq/y;->c:Lvq/t;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lvq/t;->G()V

    :cond_8
    iget-object p0, p0, Lvq/y;->e:Lvq/a0;

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Lvq/a0;->b()V

    return v2

    :cond_9
    const/4 v4, 0x2

    if-ne v0, v4, :cond_f

    iget-object p1, p0, Lvq/y;->c:Lvq/t;

    if-eqz p1, :cond_e

    iget-object p2, p1, Lvq/t;->b:Lvq/x;

    iget-object v0, p2, Lvq/x;->v:Lcr/d;

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    invoke-static {v0}, Lvq/x;->j(Lcr/d;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_1

    :cond_b
    iget-object v1, p2, Lvq/x;->x:Lcr/a;

    if-nez v1, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_1

    :cond_d
    invoke-virtual {p2, v1}, Lvq/x;->a(Lcr/d;)V

    :goto_1
    iget-object p1, p1, Lvq/t;->f:Lyq/l;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lyq/l;->getContainer()Lyq/j;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lyq/j;->s()V

    :cond_e
    iget-object p0, p0, Lvq/y;->e:Lvq/a0;

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Lvq/a0;->b()V

    return v2

    :cond_f
    iget-object v4, p0, Lvq/y;->e:Lvq/a0;

    if-eqz v4, :cond_1d

    iget-object v5, v4, Lvq/a0;->b:Lxq/l;

    if-eqz v5, :cond_1d

    const/4 v6, 0x3

    if-eq v0, v6, :cond_10

    const/4 v6, 0x4

    if-eq v0, v6, :cond_10

    if-eq v0, v3, :cond_10

    goto/16 :goto_5

    :cond_10
    iget-boolean p1, p0, Lvq/y;->j:Z

    if-eqz p1, :cond_11

    goto/16 :goto_4

    :cond_11
    iput-boolean v2, p0, Lvq/y;->j:Z

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lxq/l;->c()Z

    :cond_12
    iget-object p0, v4, Lvq/a0;->b:Lxq/l;

    if-nez p0, :cond_13

    goto/16 :goto_4

    :cond_13
    invoke-virtual {p0}, Lxq/l;->c()Z

    move-result p0

    if-nez p0, :cond_1b

    iget-object p0, v4, Lvq/a0;->b:Lxq/l;

    if-nez p0, :cond_14

    goto/16 :goto_4

    :cond_14
    iget-boolean p1, p0, Lxq/l;->f:Z

    if-nez p1, :cond_15

    goto :goto_2

    :cond_15
    iput-boolean v1, p0, Lxq/l;->f:Z

    iget-object p1, p0, Lxq/l;->h:Lwj/n;

    if-eqz p1, :cond_16

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_16
    const/4 p1, 0x0

    iput-object p1, p0, Lxq/l;->h:Lwj/n;

    iget-object p2, p0, Lxq/l;->a:Lxq/n;

    invoke-virtual {p2, v1, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget p1, p0, Lxq/l;->g:F

    invoke-virtual {p2, p1}, Landroid/view/View;->setElevation(F)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    const/high16 p1, 0x3f000000    # 0.5f

    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleY(F)V

    :goto_2
    iget-object p1, v4, Lvq/a0;->a:Lvq/t;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lvq/t;->w()Z

    move-result p2

    if-eqz p2, :cond_17

    invoke-virtual {p1}, Lvq/t;->v()Z

    move-result p2

    if-nez p2, :cond_17

    invoke-virtual {p1}, Lvq/t;->e()V

    :cond_17
    iget-object p1, v4, Lvq/a0;->c:Landroid/view/MotionEvent;

    if-eqz p1, :cond_18

    invoke-virtual {p0}, Lxq/l;->getArcWrapper()Lxq/n;

    move-result-object p2

    invoke-virtual {p2, p1}, Lxq/n;->setHandOrientation(Landroid/view/MotionEvent;)V

    :cond_18
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {p1, v1, v1, p2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p2, v4, Lvq/a0;->d:Landroid/graphics/PointF;

    iget v0, p2, Landroid/graphics/PointF;->x:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v3, v0, v1

    if-nez v3, :cond_19

    goto :goto_3

    :cond_19
    iget p2, p2, Landroid/graphics/PointF;->y:F

    cmpg-float v1, p2, v1

    if-nez v1, :cond_1a

    :goto_3
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p2, v0, p1}, Lxq/l;->d(FFLandroid/graphics/Rect;)V

    return v2

    :cond_1a
    invoke-virtual {p0, v0, p2, p1}, Lxq/l;->d(FFLandroid/graphics/Rect;)V

    return v2

    :cond_1b
    iget-object p0, v4, Lvq/a0;->b:Lxq/l;

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Lxq/l;->b()V

    :cond_1c
    :goto_4
    return v2

    :cond_1d
    :goto_5
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/y0;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 7

    const/4 v0, 0x1

    const/16 v1, 0xc2

    const/4 v2, 0x0

    if-eq p1, v1, :cond_12

    const/16 v1, 0xc3

    if-eq p1, v1, :cond_12

    const/16 v1, 0x5d

    const/4 v3, 0x0

    if-ne p1, v1, :cond_8

    iget-object p1, p0, Lvq/y;->l:Ltl/i;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lvq/y;->k:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v3, p0, Lvq/y;->l:Ltl/i;

    iget-boolean p1, p0, Lvq/y;->m:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lvq/y;->n:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lvq/y;->c:Lvq/t;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lvq/t;->G()V

    :cond_1
    iget-object p1, p0, Lvq/y;->e:Lvq/a0;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lvq/a0;->b()V

    goto :goto_3

    :cond_2
    iget-object p1, p0, Lvq/y;->c:Lvq/t;

    if-eqz p1, :cond_7

    iget-object p2, p1, Lvq/t;->b:Lvq/x;

    iget-object v1, p2, Lvq/x;->b:Lvq/b0;

    iget-object v1, v1, Lvq/b0;->a:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcr/d;

    instance-of v6, v5, Lcr/a;

    if-eqz v6, :cond_3

    check-cast v5, Lcr/a;

    iget-object v5, v5, Lcr/a;->j:Ldr/a;

    sget-object v6, Ldr/a;->h:Ldr/a;

    if-eq v5, v6, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gt v1, v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, p2, Lvq/x;->v:Lcr/d;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_6

    move v1, v2

    goto :goto_1

    :cond_6
    add-int/2addr v1, v0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    rem-int/2addr v1, v4

    :goto_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcr/d;

    invoke-virtual {p2, v1}, Lvq/x;->a(Lcr/d;)V

    :goto_2
    iget-object p1, p1, Lvq/t;->f:Lyq/l;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lyq/l;->getContainer()Lyq/j;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lyq/j;->s()V

    :cond_7
    :goto_3
    iput-boolean v2, p0, Lvq/y;->m:Z

    iput-boolean v2, p0, Lvq/y;->n:Z

    return v0

    :cond_8
    const/16 v1, 0x5c

    if-ne p1, v1, :cond_11

    iget-object p0, p0, Lvq/y;->c:Lvq/t;

    if-eqz p0, :cond_10

    iget-object p1, p0, Lvq/t;->f:Lyq/l;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lyq/l;->getContainer()Lyq/j;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object p2, p1, Lyq/j;->a:Lvq/x;

    iget-object p2, p2, Lvq/x;->v:Lcr/d;

    if-eqz p2, :cond_f

    iget-object v1, p2, Lcr/d;->e:Ldr/b;

    sget-object v4, Ldr/b;->a:Ldr/b;

    if-eq v1, v4, :cond_9

    goto :goto_7

    :cond_9
    check-cast p2, Lcr/a;

    iget-boolean p2, p2, Lcr/a;->o:Z

    if-nez p2, :cond_a

    goto :goto_7

    :cond_a
    iget-object p2, p1, Lyq/j;->N:Ljava/util/ArrayList;

    iget-object v1, p1, Lyq/j;->O:Lbr/d;

    if-eqz v1, :cond_e

    invoke-static {v1, p2}, Lsu/n;->S(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v2

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbr/e;

    iget-boolean v4, v4, Lbr/e;->h:Z

    if-eqz v4, :cond_b

    goto :goto_5

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_c
    const/4 v3, -0x1

    :goto_5
    if-gez v3, :cond_d

    goto :goto_6

    :cond_d
    add-int/2addr v3, v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    rem-int v2, v3, v1

    :goto_6
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbr/e;

    invoke-virtual {p2}, Lbr/e;->getMColor()I

    move-result v1

    invoke-virtual {p1, v1, p2}, Lyq/j;->v(ILbr/e;)V

    goto :goto_7

    :cond_e
    const-string p0, "mColorPalette"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_f
    :goto_7
    invoke-virtual {p0}, Lvq/t;->I()V

    :cond_10
    return v0

    :cond_11
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/y0;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_12
    iput-boolean v2, p0, Lvq/y;->j:Z

    return v0
.end method

.method public onPause()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/m0;->onPause()V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v2, p0, Lvq/y;->a:Lkr/c;

    invoke-virtual {v2, v0, v1}, Lkr/c;->a(Landroid/content/Context;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "display"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/hardware/display/DisplayManager;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/hardware/display/DisplayManager;

    :cond_1
    if-eqz v1, :cond_2

    iget-object p0, p0, Lvq/y;->q:Lvq/z;

    invoke-virtual {v1, p0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Lmiuix/appcompat/app/y0;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    iget-object v2, p0, Lvq/y;->a:Lkr/c;

    invoke-virtual {v2, v0, v1}, Lkr/c;->a(Landroid/content/Context;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "display"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/hardware/display/DisplayManager;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/hardware/display/DisplayManager;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-virtual {p0}, Lvq/y;->A0()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, -0x1

    :goto_2
    iput v2, p0, Lvq/y;->p:I

    if-eqz v0, :cond_3

    iget-object p0, p0, Lvq/y;->q:Lvq/z;

    invoke-virtual {v0, p0, v1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    :cond_3
    return-void
.end method

.method public final y0(Lcr/d;)V
    .locals 1

    const-string v0, "tool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lvq/y;->b:Lvq/x;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lvq/x;->a(Lcr/d;)V

    :cond_0
    iget-object p1, p0, Lvq/y;->c:Lvq/t;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lvq/t;->f:Lyq/l;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lyq/l;->getContainer()Lyq/j;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lyq/j;->s()V

    :cond_1
    iget-object p0, p0, Lvq/y;->e:Lvq/a0;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lvq/a0;->b()V

    :cond_2
    return-void
.end method

.method public final z0()Ldr/c;
    .locals 0

    iget-object p0, p0, Lvq/y;->c:Lvq/t;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lvq/t;->i:Ldr/c;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Ldr/c;->d:Ldr/c;

    return-object p0
.end method
