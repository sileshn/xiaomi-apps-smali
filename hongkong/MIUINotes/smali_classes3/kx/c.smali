.class public final synthetic Lkx/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput p2, p0, Lkx/c;->a:I

    iput-object p1, p0, Lkx/c;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/high16 v0, 0x3f800000    # 1.0f

    const/16 v1, 0x8

    const-string v2, "list onTouch error "

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lkx/c;->b:Landroid/view/View;

    iget p0, p0, Lkx/c;->a:I

    packed-switch p0, :pswitch_data_0

    instance-of p0, v5, Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    :try_start_0
    move-object p0, v5

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    move v0, v3

    :goto_0
    if-ge v0, p0, :cond_0

    move-object v1, v5

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setPressed(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v0, v4

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "PopupWindow"

    invoke-static {p0, v2, v0}, Landroidx/fragment/app/c1;->t(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    instance-of p0, v5, Landroid/view/ViewGroup;

    if-eqz p0, :cond_1

    :try_start_1
    move-object p0, v5

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    move v0, v3

    :goto_1
    if-ge v0, p0, :cond_1

    move-object v1, v5

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setPressed(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    add-int/2addr v0, v4

    goto :goto_1

    :catch_1
    move-exception p0

    const-string v0, "PopupView"

    invoke-static {p0, v2, v0}, Landroidx/fragment/app/c1;->t(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_1
    instance-of p0, v5, Landroid/view/ViewGroup;

    if-eqz p0, :cond_2

    :try_start_2
    move-object p0, v5

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    move v0, v3

    :goto_2
    if-ge v0, p0, :cond_2

    move-object v1, v5

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setPressed(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    add-int/2addr v0, v4

    goto :goto_2

    :catch_2
    move-exception p0

    const-string v0, "DropDownPopupWindow"

    invoke-static {p0, v2, v0}, Landroidx/fragment/app/c1;->t(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :pswitch_2
    sget-object p0, Lcom/miui/notes/notesui/feature/search/a;->R:Lcom/miui/notes/notesui/feature/search/a$a;

    sget-object p0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {v5}, Lx0/k0;->c(Landroid/view/View;)V

    return-void

    :pswitch_3
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_4
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_5
    instance-of p0, v5, Landroid/view/ViewGroup;

    if-eqz p0, :cond_3

    :try_start_3
    move-object p0, v5

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    move v0, v3

    :goto_3
    if-ge v0, p0, :cond_3

    move-object v1, v5

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setPressed(Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    add-int/2addr v0, v4

    goto :goto_3

    :catch_3
    move-exception p0

    const-string v0, "HyperPopupWindow"

    invoke-static {p0, v2, v0}, Landroidx/fragment/app/c1;->t(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :pswitch_6
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0, v5, v4}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :pswitch_7
    invoke-static {v5}, Lxx/j;->a(Landroid/view/View;)V

    return-void

    :pswitch_8
    invoke-static {v5}, Lkx/h;->f(Landroid/view/View;)V

    invoke-static {v5}, Lxx/j;->a(Landroid/view/View;)V

    return-void

    :pswitch_9
    invoke-static {v5}, Lkx/h;->f(Landroid/view/View;)V

    invoke-static {v5}, Lxx/j;->a(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
