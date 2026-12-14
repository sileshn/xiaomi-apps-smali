.class public final LG4/t$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG4/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:LG4/t;


# direct methods
.method public constructor <init>(LG4/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG4/t$a;->a:LG4/t;

    return-void
.end method


# virtual methods
.method public final a(LI4/g$c;Lh5/a;)LI4/g;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    instance-of v2, p2, Lh5/c;

    sget-object v3, LI4/g$b;->a:LI4/g$b;

    sget-object v4, LI4/g$b;->c:LI4/g$b;

    sget-object v5, LI4/g$b;->b:LI4/g$b;

    if-eqz v2, :cond_0

    move-object v2, v5

    goto :goto_0

    :cond_0
    instance-of v2, p2, Lh5/e;

    if-eqz v2, :cond_1

    move-object v2, v4

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    new-instance v6, LI4/g$a;

    iget v7, p2, Lh5/a;->e:I

    invoke-virtual {p2}, Lh5/a;->a()I

    move-result v8

    invoke-direct {v6, v2, v7, v8}, LI4/g$a;-><init>(LI4/g$b;II)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    iget-object p0, p0, LG4/t$a;->a:LG4/t;

    if-eqz v7, :cond_b

    iget v3, p2, Lh5/a;->s:I

    if-eq v7, v1, :cond_5

    const/4 v1, 0x2

    if-ne v7, v1, :cond_4

    invoke-virtual {p2}, Lh5/a;->a()I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget-object v7, Lz9/a;->a:Lz9/b;

    invoke-interface {v7}, Lz9/b;->e()LA9/I;

    move-result-object v8

    invoke-interface {v8}, LA9/I;->k0()I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v9, 0x11

    invoke-direct {v8, v5, v5, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const v1, 0x800055

    iput v1, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_1

    :pswitch_1
    const v1, 0x800053

    iput v1, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_1

    :pswitch_2
    const/16 v1, 0x51

    iput v1, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_1
    new-instance v1, Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v1, v5}, Lcom/android/camera/ui/ColorImageView;-><init>(Landroid/content/Context;)V

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-interface {v7}, Lz9/b;->e()LA9/I;

    move-result-object v7

    invoke-interface {v7}, LA9/I;->l0()I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v1, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v5, p0, LG4/t;->j:Landroid/widget/FrameLayout;

    invoke-static {v5, v3}, LG4/t;->Gs(Landroid/view/ViewGroup;I)I

    move-result v3

    iget-object v5, p0, LG4/t;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v3, p0, LG4/t;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, LG4/t;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    sget-object v0, LI4/g;->f:Ljava/util/WeakHashMap;

    if-ne v2, v4, :cond_3

    new-instance v0, LI4/g;

    invoke-direct {v0, v4, v6, p1, v1}, LI4/g;-><init>(LI4/g$b;LI4/g$a;LI4/g$c;Landroid/view/View;)V

    goto/16 :goto_4

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "forDynamic requires identity.kind == DYNAMIC, got "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "unknown VisualHost.Kind: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    instance-of v4, p2, Lh5/c;

    if-eqz v4, :cond_a

    move-object v4, p2

    check-cast v4, Lh5/c;

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getCameraMainViewModel()LRi/b;

    move-result-object v7

    invoke-virtual {v7}, LRi/b;->l()Ljava/util/Optional;

    move-result-object v7

    new-instance v8, LA5/w0;

    invoke-direct {v8, v1}, LA5/w0;-><init>(I)V

    invoke-virtual {v7, v8}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    new-instance v7, LG4/s;

    invoke-direct {v7, p2, v0}, LG4/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    instance-of v7, p2, Lh5/d;

    if-nez v7, :cond_7

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    iget-object v1, p0, LG4/t;->i:Landroid/widget/FrameLayout;

    goto :goto_3

    :cond_7
    :goto_2
    iget-object v1, p0, LG4/t;->j:Landroid/widget/FrameLayout;

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    iget v4, v4, Lh5/c;->H:I

    invoke-virtual {v7, v4, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {v1, v3}, LG4/t;->Gs(Landroid/view/ViewGroup;I)I

    move-result v3

    invoke-virtual {v1, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    sget-object v0, LI4/g;->f:Ljava/util/WeakHashMap;

    if-ne v2, v5, :cond_9

    new-instance v0, LI4/g;

    invoke-direct {v0, v5, v6, p1, v4}, LI4/g;-><init>(LI4/g$b;LI4/g$a;LI4/g$c;Landroid/view/View;)V

    goto :goto_4

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "forCustom requires identity.kind == CUSTOM, got "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "CUSTOM kind requires CustomViewEntranceItem; got "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    iget-object v0, p0, LG4/t;->g:Ljava/util/HashMap;

    invoke-virtual {p2}, Lh5/a;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    instance-of v1, v0, Landroid/widget/ImageView;

    if-eqz v1, :cond_11

    sget-object v1, LI4/g;->f:Ljava/util/WeakHashMap;

    if-ne v2, v3, :cond_10

    new-instance v1, LI4/g;

    invoke-direct {v1, v3, v6, p1, v0}, LI4/g;-><init>(LI4/g$b;LI4/g$a;LI4/g$c;Landroid/view/View;)V

    move-object v0, v1

    :goto_4
    iget-object p1, p0, LG4/t;->U:LG4/g;

    iput-object p1, v0, LI4/g;->e:LG4/g;

    iget-object p1, v0, LI4/g;->d:Landroid/view/View;

    if-eqz p1, :cond_f

    instance-of v1, p1, LC8/n0;

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    iget-object v1, p2, Lh5/a;->r:Lcom/android/camera/features/mode/portrait/b;

    if-eqz v1, :cond_c

    new-instance v3, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v4, LG4/r;

    invoke-direct {v4, p0, p2, v1}, LG4/r;-><init>(LG4/t;Lh5/a;Lh5/a$b;)V

    goto :goto_5

    :cond_c
    move-object v3, v2

    move-object v4, v3

    :goto_5
    move-object v1, p1

    check-cast v1, LC8/n0;

    invoke-interface {v1, v3, v4}, LC8/n0;->b(Landroid/view/GestureDetector;LG4/r;)V

    :cond_d
    invoke-static {p1, v2}, LZ1/h;->g(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    iget-boolean p2, p2, Lh5/a;->n:Z

    if-eqz p2, :cond_e

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result p0

    int-to-float p0, p0

    goto :goto_6

    :cond_e
    const/4 p0, 0x0

    :goto_6
    invoke-virtual {p1, p0}, Landroid/view/View;->setRotation(F)V

    :cond_f
    return-object v0

    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "forNormal requires identity.kind == NORMAL, got "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "no pooled ImageView for NORMAL gravity "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lh5/a;->a()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
