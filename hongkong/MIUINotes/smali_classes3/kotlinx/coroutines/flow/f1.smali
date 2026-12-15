.class public final Lkotlinx/coroutines/flow/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx0/w;
.implements Lqc/k;
.implements Lqc/f;
.implements Lrq/a;
.implements Lz40/e;
.implements Lue/b;
.implements Lkb/b;
.implements Ltt/n;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlinx/coroutines/flow/f1;->a:I

    packed-switch p1, :pswitch_data_0

    .line 8
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x6

    const/4 v0, -0x2

    const/4 v1, 0x0

    .line 9
    invoke-static {v0, p1, v1}, Lo2/e0;->a(IILtv/a;)Ltv/h;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    .line 10
    invoke-static {p1}, Lkotlinx/coroutines/flow/c1;->s(Ltv/x;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    return-void

    .line 11
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p1, Lh3/c;

    const-wide/16 v0, 0x3e8

    invoke-direct {p1, v0, v1}, Lh3/c;-><init>(J)V

    iput-object p1, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    .line 13
    new-instance p1, Ltn/v;

    const/16 v0, 0x9

    .line 14
    invoke-direct {p1, v0}, Ltn/v;-><init>(I)V

    const/16 v0, 0xa

    .line 15
    invoke-static {v0, p1}, Lo5/d;->a(ILo5/a;)Li1/q;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    return-void

    .line 16
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance p1, Lu4/c;

    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, v0}, Lu4/c;-><init>(Lu4/g;)V

    .line 19
    iput-object p1, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    .line 20
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    return-void

    .line 21
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    const-string p1, "MiaiSdkConfig"

    invoke-static {p1}, Lup/a;->a(Ljava/lang/String;)Lup/a;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    .line 23
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(II)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lkotlinx/coroutines/flow/f1;->a:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 40
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lkotlinx/coroutines/flow/f1;->a:I

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 43
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lkotlinx/coroutines/flow/f1;->a:I

    iput-object p2, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Lkotlinx/coroutines/flow/f1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    iput p2, p0, Lkotlinx/coroutines/flow/f1;->a:I

    packed-switch p2, :pswitch_data_0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance p2, Lq50/f;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Lq50/f;-><init>(IZ)V

    iput-object p2, p0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    .line 26
    invoke-static {p1}, Lwo/d;->z(Landroid/content/Context;)Lwo/d;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    return-void

    .line 27
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    .line 28
    iput-object p2, p0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    .line 29
    iput-object p1, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 3
    iput p2, p0, Lkotlinx/coroutines/flow/f1;->a:I

    iput-object p1, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/notes/ai/GlobalAiTextWidgetService;Landroid/content/Intent;II)V
    .locals 0

    const/16 p3, 0x13

    iput p3, p0, Lkotlinx/coroutines/flow/f1;->a:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh30/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkotlinx/coroutines/flow/f1;->a:I

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    .line 7
    new-instance p1, Llq/b;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v0}, Llq/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 4
    iput p4, p0, Lkotlinx/coroutines/flow/f1;->a:I

    iput-object p1, p0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    const/16 v0, 0xa

    iput v0, p0, Lkotlinx/coroutines/flow/f1;->a:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 34
    new-array v1, v0, [I

    iput-object v1, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    .line 35
    new-array v1, v0, [F

    iput-object v1, p0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 36
    iget-object v2, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    .line 37
    iget-object v2, p0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final o(I)V
    .locals 0

    return-void
.end method

.method private final q(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public A(Landroid/accounts/Account;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Lwo/d;

    invoke-virtual {p0, p1}, Lwo/d;->E(Landroid/accounts/Account;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public H(Lo50/b;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "redo onPageSizeChanged width "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "b"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast p0, Lsc/b;

    iget-object p0, p0, Lsc/b;->c:Lt50/c;

    invoke-virtual {p0, p1}, Lt50/c;->l(Lo50/b;)V

    return-void
.end method

.method public M(Landroid/accounts/Account;)Ljava/lang/String;
    .locals 1

    const-string v0, "encrypted_user_id"

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Lwo/d;

    invoke-virtual {p0, p1, v0}, Lwo/d;->G(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public N(Landroid/view/View;Lx0/v1;)Lx0/v1;
    .locals 13

    iget v0, p0, Lkotlinx/coroutines/flow/f1;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvy/h;

    iget-object v1, p0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast v1, Lvy/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v2, v1, Lvy/h;->a:I

    iput v2, v0, Lvy/h;->a:I

    iget v2, v1, Lvy/h;->b:I

    iput v2, v0, Lvy/h;->b:I

    iget v2, v1, Lvy/h;->c:I

    iput v2, v0, Lvy/h;->c:I

    iget v1, v1, Lvy/h;->d:I

    iput v1, v0, Lvy/h;->d:I

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Lvy/g;

    invoke-interface {p0, p1, p2, v0}, Lvy/g;->r(Landroid/view/View;Lx0/v1;Lvy/h;)Lx0/v1;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast v0, Lm7/l;

    iget v1, v0, Lm7/l;->a:I

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Lah/a;

    iget-object v2, p2, Lx0/v1;->a:Lx0/s1;

    const/16 v3, 0x207

    invoke-virtual {v2, v3}, Lx0/s1;->f(I)Lp0/b;

    move-result-object v3

    const/16 v4, 0x20

    invoke-virtual {v2, v4}, Lx0/s1;->f(I)Lp0/b;

    move-result-object v2

    iget v4, v3, Lp0/b;->b:I

    iget-object v5, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iput v4, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w:I

    invoke-static {p1}, Lm7/k;->e(Landroid/view/View;)Z

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    iget-boolean v9, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:Z

    if-eqz v9, :cond_0

    invoke-virtual {p2}, Lx0/v1;->a()I

    move-result v6

    iput v6, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v:I

    iget v10, v0, Lm7/l;->c:I

    add-int/2addr v6, v10

    :cond_0
    iget v0, v0, Lm7/l;->b:I

    iget-boolean v10, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p:Z

    iget v11, v3, Lp0/b;->a:I

    if-eqz v10, :cond_2

    if-eqz v4, :cond_1

    move v7, v0

    goto :goto_0

    :cond_1
    move v7, v1

    :goto_0
    add-int/2addr v7, v11

    :cond_2
    iget-boolean v10, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:Z

    iget v12, v3, Lp0/b;->c:I

    if-eqz v10, :cond_4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move v1, v0

    :goto_1
    add-int v8, v1, v12

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v1, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-eq v1, v11, :cond_5

    iput v11, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move v1, v4

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    iget-boolean v10, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:Z

    if-eqz v10, :cond_6

    iget v10, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v10, v12, :cond_6

    iput v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move v1, v4

    :cond_6
    iget-boolean v10, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u:Z

    if-eqz v10, :cond_7

    iget v10, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, v3, Lp0/b;->b:I

    if-eq v10, v3, :cond_7

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_3

    :cond_7
    move v4, v1

    :goto_3
    if-eqz v4, :cond_8

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p1, v7, v0, v8, v6}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean p0, p0, Lah/a;->a:Z

    if-eqz p0, :cond_9

    iget p1, v2, Lp0/b;->d:I

    iput p1, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m:I

    :cond_9
    if-nez v9, :cond_a

    if-eqz p0, :cond_b

    :cond_a
    invoke-virtual {v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I()V

    :cond_b
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public V(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Lwo/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lwo/d;->c:Ljava/lang/Object;

    check-cast p0, Lwo/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "AccountManagerService"

    const/4 v0, 0x2

    invoke-static {p3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p3, "AccountManagerService"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setUserData: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", key "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", caller\'s uid "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", pid "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Lwo/g;->c()Lwo/f;

    move-result-object p0

    iget-object p1, p0, Lwo/f;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lwo/f;->a:Ln/e;

    invoke-virtual {p0}, Ln/e;->f()V

    const/4 p0, 0x0

    throw p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "key is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "account is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public X()[Landroid/accounts/Account;
    .locals 1

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Lwo/d;

    const-string v0, "com.xiaomi"

    iget-object p0, p0, Lwo/d;->c:Ljava/lang/Object;

    check-cast p0, Lwo/g;

    invoke-virtual {p0, v0}, Lwo/g;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public a(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;
    .locals 14

    const-string v0, "."

    const-string v1, "Could not instantiate "

    iget-object v2, p0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "BackendRegistry"

    if-nez v2, :cond_6

    iget-object v2, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v2, "Context has no PackageManager."

    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    move-object v2, v4

    goto :goto_1

    :cond_0
    new-instance v7, Landroid/content/ComponentName;

    const-class v8, Lcom/google/android/datatransport/runtime/backends/TransportBackendDiscovery;

    invoke-direct {v7, v2, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v2, 0x80

    invoke-virtual {v6, v7, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "TransportBackendDiscovery has no service info."

    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v2, "Application info not found."

    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :goto_1
    if-nez v2, :cond_2

    const-string v2, "Could not retrieve metadata, returning empty list of transport backends."

    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_4

    :cond_2
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ljava/lang/String;

    if-eqz v10, :cond_3

    const-string v10, "backend:"

    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3

    check-cast v9, Ljava/lang/String;

    const-string v10, ","

    const/4 v11, -0x1

    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v9

    array-length v10, v9

    move v11, v3

    :goto_2
    if-ge v11, v10, :cond_3

    aget-object v12, v9, v11

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_3

    :cond_4
    const/16 v13, 0x8

    invoke-virtual {v8, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_5
    move-object v2, v6

    :goto_4
    iput-object v2, p0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    :cond_6
    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_7

    return-object v4

    :cond_7
    :try_start_1
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-class v2, Lcom/google/android/datatransport/cct/CctBackendFactory;

    invoke-virtual {p1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    new-array v2, v3, [Ljava/lang/Class;

    invoke-virtual {p1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {p1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/datatransport/cct/CctBackendFactory;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception p1

    goto :goto_5

    :catch_2
    move-exception p1

    goto :goto_6

    :catch_3
    move-exception p1

    goto :goto_7

    :catch_4
    move-exception p1

    goto :goto_8

    :catch_5
    move-exception p1

    goto :goto_9

    :goto_5
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    :goto_6
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not found."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_a
    return-object v4
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lnu/f;

    iget-object v1, p0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast v1, Lqt/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/TimeUnit;

    invoke-static {p0}, Lqt/v;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    invoke-direct {v0, p1, v1, v2, p0}, Lnu/f;-><init>(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)V

    return-object v0
.end method

.method public b(Lu4/g;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu4/c;

    if-nez v1, :cond_0

    new-instance v1, Lu4/c;

    invoke-direct {v1, p1}, Lu4/c;-><init>(Lu4/g;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lu4/g;->a()V

    :goto_0
    iget-object p1, v1, Lu4/c;->d:Lu4/c;

    iget-object v0, v1, Lu4/c;->c:Lu4/c;

    iput-object v0, p1, Lu4/c;->c:Lu4/c;

    iget-object v0, v1, Lu4/c;->c:Lu4/c;

    iput-object p1, v0, Lu4/c;->d:Lu4/c;

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Lu4/c;

    iput-object p0, v1, Lu4/c;->d:Lu4/c;

    iget-object p0, p0, Lu4/c;->c:Lu4/c;

    iput-object p0, v1, Lu4/c;->c:Lu4/c;

    iput-object v1, p0, Lu4/c;->d:Lu4/c;

    iget-object p0, v1, Lu4/c;->d:Lu4/c;

    iput-object v1, p0, Lu4/c;->c:Lu4/c;

    iget-object p0, v1, Lu4/c;->b:Ljava/util/ArrayList;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-lez p0, :cond_2

    iget-object p1, v1, Lu4/c;->b:Ljava/util/ArrayList;

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public c(I)V
    .locals 1

    iget v0, p0, Lkotlinx/coroutines/flow/f1;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Lqc/f;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lqc/f;->c(I)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/ai/GlobalAiTextWidgetService;

    iget-object v0, v0, Lcom/miui/notes/ai/AiTextWidgetService;->b:Lse/i;

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-virtual {v0, p0}, Lse/i;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public e(IIZ)V
    .locals 0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CompletableFuture;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public f(I)V
    .locals 1

    iget v0, p0, Lkotlinx/coroutines/flow/f1;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Lqc/f;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lqc/f;->f(I)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ljava/lang/String;ZZ)V
    .locals 2

    iget v0, p0, Lkotlinx/coroutines/flow/f1;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "str"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast v0, Lvg/f0;

    invoke-virtual {v0, p1, p2, p3}, Lvg/f0;->g(Ljava/lang/String;ZZ)V

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast p0, Lvg/f;

    if-eqz p2, :cond_0

    sget p1, Lvg/f;->n0:I

    invoke-virtual {p0}, Lvg/f;->P0()V

    iget-object p1, p0, Lvg/f;->x:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p1, :cond_0

    new-instance p2, Lvg/b;

    const/4 p3, 0x4

    invoke-direct {p2, p0, p3}, Lvg/b;-><init>(Lvg/f;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget p1, Lvg/f;->n0:I

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Lvg/b;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lvg/b;-><init>(Lvg/f;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    if-eqz p2, :cond_3

    iget-object v0, p0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast v0, Lrc/g;

    iget-object v0, v0, Lrc/a;->r:Lac/j;

    if-eqz v0, :cond_3

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lac/j;->C(I)V

    :cond_3
    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Lqc/f;

    invoke-interface {p0, p1, p2, p3}, Lqc/f;->g(Ljava/lang/String;ZZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public i()V
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/ai/GlobalAiTextWidgetService;

    iget-object p0, p0, Lcom/miui/notes/ai/AiTextWidgetService;->b:Lse/i;

    invoke-virtual {p0}, Lse/i;->d()V

    return-void
.end method

.method public j(Lmiuix/appcompat/app/x0;Lmiuix/appcompat/app/v0;)I
    .locals 2

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast p0, Le6/g;

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget p0, p1, Lmiuix/appcompat/app/x0;->e:I

    const/16 v1, 0x194

    if-lt p0, v1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    iget-boolean v1, p1, Lmiuix/appcompat/app/x0;->a:Z

    if-eqz v1, :cond_2

    iget p2, p2, Lmiuix/appcompat/app/v0;->b:I

    goto :goto_1

    :cond_2
    if-eqz p0, :cond_3

    iget p2, p2, Lmiuix/appcompat/app/v0;->a:I

    goto :goto_1

    :cond_3
    iget-boolean v1, p1, Lmiuix/appcompat/app/x0;->b:Z

    if-eqz v1, :cond_5

    iget-boolean v1, p1, Lmiuix/appcompat/app/x0;->d:Z

    if-eqz v1, :cond_4

    iget p2, p2, Lmiuix/appcompat/app/v0;->e:I

    goto :goto_1

    :cond_4
    iget p2, p1, Lmiuix/appcompat/app/x0;->f:I

    goto :goto_1

    :cond_5
    move p2, v0

    :goto_1
    if-eq p2, v0, :cond_6

    iget-boolean v0, p1, Lmiuix/appcompat/app/x0;->c:Z

    if-eqz v0, :cond_6

    int-to-float p2, p2

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr p2, v0

    float-to-int p2, p2

    :cond_6
    iget-boolean v0, p1, Lmiuix/appcompat/app/x0;->g:Z

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "calcDesignedPanelWidth: panelWidthSpec = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IPanelBehavior"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "calcDesignedPanelWidth: shouldLimitPanelLimit = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "calcDesignedPanelWidth: panelWidth = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    return p2
.end method

.method public k(Lr4/f;)Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast v0, Lh3/c;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast v1, Lh3/c;

    invoke-virtual {v1, p1}, Lh3/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v1, :cond_1

    iget-object v0, p0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast v0, Li1/q;

    invoke-virtual {v0}, Li1/q;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv4/d;

    :try_start_1
    iget-object v1, v0, Lv4/d;->a:Ljava/security/MessageDigest;

    invoke-interface {p1, v1}, Lr4/f;->b(Ljava/security/MessageDigest;)V

    iget-object v1, v0, Lv4/d;->a:Ljava/security/MessageDigest;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    sget-object v2, Ln5/m;->b:[C

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v3, 0x0

    :goto_0
    :try_start_2
    array-length v4, v1

    if-ge v3, v4, :cond_0

    aget-byte v4, v1, v3

    and-int/lit16 v5, v4, 0xff

    mul-int/lit8 v6, v3, 0x2

    ushr-int/lit8 v5, v5, 0x4

    sget-object v7, Ln5/m;->a:[C

    aget-char v5, v7, v5

    aput-char v5, v2, v6

    add-int/lit8 v6, v6, 0x1

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v7, v4

    aput-char v4, v2, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, p0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast v2, Li1/q;

    invoke-virtual {v2, v0}, Li1/q;->b(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast p0, Li1/q;

    invoke-virtual {p0, v0}, Li1/q;->b(Ljava/lang/Object;)Z

    throw p1

    :cond_1
    :goto_1
    iget-object v0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lh3/c;

    monitor-enter v2

    :try_start_5
    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Lh3/c;

    invoke-virtual {p0, p1, v1}, Lh3/c;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-object v1

    :catchall_2
    move-exception p0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_3
    move-exception p0

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p0
.end method

.method public l(Landroid/content/Context;Ltq/e;)Lcp/c;
    .locals 2

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast p0, Lq50/f;

    iget-object p0, p0, Lq50/f;->a:Ljava/lang/Object;

    check-cast p0, Ltq/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltq/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Ltq/i;-><init>(Ltq/j;Landroid/content/Context;Ljava/lang/Object;I)V

    new-instance p0, Lcp/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcp/c;-><init>(I)V

    sget-object p1, Ltq/j;->a:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lqa/r;

    const/4 v1, 0x5

    invoke-direct {p2, v1, v0, p0}, Lqa/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method public m()Lmiuix/appcompat/app/q;
    .locals 6

    iget-object v0, p0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast v0, Lw1/o;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Lw1/o;->y0()Landroidx/preference/DialogPreference;

    move-result-object v2

    new-instance v3, Lmiuix/appcompat/app/l;

    invoke-direct {v3, v1}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Luz/k;

    if-nez v2, :cond_0

    const-string v0, "PreferenceDialogFragmentCompatDelegate"

    const-string v1, "Associated preference is null. Cannot create a valid dialog."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    new-instance v4, Landroid/view/ContextThemeWrapper;

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lf/l;->e(Landroid/content/Context;I)I

    move-result v5

    invoke-direct {v4, v1, v5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const-string v5, "layout_inflater"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/LayoutInflater;

    iget-object v4, v2, Landroidx/preference/DialogPreference;->a0:Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lmiuix/appcompat/app/l;->y(Ljava/lang/CharSequence;)V

    iget-object v4, v2, Landroidx/preference/DialogPreference;->c0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v4}, Lmiuix/appcompat/app/l;->h(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v2, Landroidx/preference/DialogPreference;->d0:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Lmiuix/appcompat/app/l;->u(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object v4, v2, Landroidx/preference/DialogPreference;->e0:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Lmiuix/appcompat/app/l;->n(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-interface {p0, v1}, Luz/k;->A(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v0}, Luz/k;->H(Landroid/view/View;)V

    invoke-virtual {v3, v0}, Lmiuix/appcompat/app/l;->z(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, Landroidx/preference/DialogPreference;->b0:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lmiuix/appcompat/app/l;->k(Ljava/lang/String;)V

    :goto_0
    invoke-interface {p0, v3}, Luz/k;->g(Lmiuix/appcompat/app/l;)V

    :goto_1
    invoke-virtual {v3}, Lmiuix/appcompat/app/l;->a()Lmiuix/appcompat/app/q;

    move-result-object v0

    invoke-interface {p0}, Luz/k;->i()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_2
    return-object v0
.end method

.method public n(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Lwo/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lwo/d;->c:Ljava/lang/Object;

    check-cast p0, Lwo/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "AccountManagerService"

    const/4 v0, 0x2

    invoke-static {p3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setAuthToken: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", authTokenType "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", caller\'s uid "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", pid "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Lwo/g;->c()Lwo/f;

    move-result-object p0

    iget-object p1, p0, Lwo/f;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lwo/f;->a:Ln/e;

    invoke-virtual {p0}, Ln/e;->f()V

    const/4 p0, 0x0

    throw p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "authTokenType is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "account is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public p(Landroid/content/Context;Ljava/lang/String;)Lcp/c;
    .locals 2

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast p0, Lq50/f;

    iget-object p0, p0, Lq50/f;->a:Ljava/lang/Object;

    check-cast p0, Ltq/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltq/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Ltq/i;-><init>(Ltq/j;Landroid/content/Context;Ljava/lang/Object;I)V

    new-instance p0, Lcp/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcp/c;-><init>(I)V

    sget-object p1, Ltq/j;->a:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lqa/r;

    const/4 v1, 0x5

    invoke-direct {p2, v1, v0, p0}, Lqa/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method public t(Lu0/f;)V
    .locals 4

    iget v0, p1, Lu0/f;->b:I

    iget-object v1, p0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast v1, Ls5/h;

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Lk4/c;

    if-nez v0, :cond_0

    new-instance v0, Lqa/r;

    iget-object p1, p1, Lu0/f;->a:Landroid/graphics/Typeface;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v0, p0, p1, v3, v2}, Lqa/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v0}, Ls5/h;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, Lcg/b;

    const/16 v2, 0xa

    invoke-direct {p1, p0, v0, v2}, Lcg/b;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, p1}, Ls5/h;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lkotlinx/coroutines/flow/f1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GroupedLinkedMap( "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Lu4/c;

    iget-object v1, p0, Lu4/c;->c:Lu4/c;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const/16 v3, 0x7b

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lu4/c;->a:Lu4/g;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3a

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lu4/c;->b:Ljava/util/ArrayList;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "}, "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lu4/c;->c:Lu4/c;

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_2
    const-string p0, " )"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ltp/c;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "Add config failed. key is null."

    invoke-static {p1, v0}, Lwp/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "INFO "

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Lup/a;

    const-string v0, "The config for key {} exists already, replaced by the new value {}."

    invoke-virtual {p0, p2, v0, p1}, Lup/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public v(Lu4/g;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu4/c;

    if-nez v1, :cond_0

    new-instance v1, Lu4/c;

    invoke-direct {v1, p1}, Lu4/c;-><init>(Lu4/g;)V

    iput-object v1, v1, Lu4/c;->d:Lu4/c;

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Lu4/c;

    iget-object v2, p0, Lu4/c;->d:Lu4/c;

    iput-object v2, v1, Lu4/c;->d:Lu4/c;

    iput-object p0, v1, Lu4/c;->c:Lu4/c;

    iput-object v1, p0, Lu4/c;->d:Lu4/c;

    iget-object p0, v1, Lu4/c;->d:Lu4/c;

    iput-object v1, p0, Lu4/c;->c:Lu4/c;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lu4/g;->a()V

    :goto_0
    iget-object p0, v1, Lu4/c;->b:Ljava/util/ArrayList;

    if-nez p0, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v1, Lu4/c;->b:Ljava/util/ArrayList;

    :cond_1
    iget-object p0, v1, Lu4/c;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public x(Landroid/accounts/Account;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Lwo/d;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lwo/d;->c:Ljava/lang/Object;

    check-cast p0, Lwo/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "AccountManagerService"

    const/4 v0, 0x2

    invoke-static {p2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setPassword: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", caller\'s uid "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", pid "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Lwo/g;->c()Lwo/f;

    move-result-object p0

    iget-object p1, p0, Lwo/f;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lwo/f;->a:Ln/e;

    invoke-virtual {p0}, Ln/e;->f()V

    const/4 p0, 0x0

    throw p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "account is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public y()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast v0, Lu4/c;

    iget-object v1, v0, Lu4/c;->d:Lu4/c;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    iget-object v2, v1, Lu4/c;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-lez v2, :cond_1

    iget-object v3, v1, Lu4/c;->b:Ljava/util/ArrayList;

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    iget-object v2, v1, Lu4/c;->d:Lu4/c;

    iget-object v3, v1, Lu4/c;->c:Lu4/c;

    iput-object v3, v2, Lu4/c;->c:Lu4/c;

    iget-object v3, v1, Lu4/c;->c:Lu4/c;

    iput-object v2, v3, Lu4/c;->d:Lu4/c;

    iget-object v2, p0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, v1, Lu4/c;->a:Lu4/g;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Lu4/g;->a()V

    iget-object v1, v1, Lu4/c;->d:Lu4/c;

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public z(Lcom/miui/notes/core/ui/UiEvent;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Ltv/h;

    invoke-interface {p0, p1}, Ltv/y;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
