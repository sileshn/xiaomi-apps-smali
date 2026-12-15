.class public final synthetic Lwf/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Lcom/miui/maml/component/MamlView;

.field public final synthetic d:I

.field public final synthetic e:Lbo/b;

.field public final synthetic f:J

.field public final synthetic g:Lwf/o1;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/maml/component/MamlView;Landroid/view/ViewGroup;ILwf/l;JLbo/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lwf/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf/i;->c:Lcom/miui/maml/component/MamlView;

    iput-object p2, p0, Lwf/i;->b:Landroid/view/ViewGroup;

    iput p3, p0, Lwf/i;->d:I

    iput-object p4, p0, Lwf/i;->g:Lwf/o1;

    iput-wide p5, p0, Lwf/i;->f:J

    iput-object p7, p0, Lwf/i;->e:Lbo/b;

    return-void
.end method

.method public synthetic constructor <init>(Lwf/o0;Landroid/view/ViewGroup;Lcom/miui/maml/component/MamlView;ILbo/b;J)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lwf/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf/i;->g:Lwf/o1;

    iput-object p2, p0, Lwf/i;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lwf/i;->c:Lcom/miui/maml/component/MamlView;

    iput p4, p0, Lwf/i;->d:I

    iput-object p5, p0, Lwf/i;->e:Lbo/b;

    iput-wide p6, p0, Lwf/i;->f:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-wide v0, p0, Lwf/i;->f:J

    const/4 v2, -0x1

    iget-object v3, p0, Lwf/i;->c:Lcom/miui/maml/component/MamlView;

    iget-object v4, p0, Lwf/i;->g:Lwf/o1;

    iget v5, p0, Lwf/i;->a:I

    packed-switch v5, :pswitch_data_0

    sget-object v5, Lwf/o0;->Z1:Ljava/util/regex/Pattern;

    move-object v7, v4

    check-cast v7, Lwf/o0;

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v8, p0, Lwf/i;->b:Landroid/view/ViewGroup;

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget v10, p0, Lwf/i;->d:I

    invoke-virtual {v8, v3, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v3}, Lwf/o1;->Y1(Lcom/miui/maml/component/MamlView;)V

    iget-object v2, v7, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    new-instance v6, Lii/w0;

    iget-object v9, p0, Lwf/i;->e:Lbo/b;

    const/16 v11, 0x9

    invoke-direct/range {v6 .. v11}, Lii/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v2, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    sget-object v5, Lwf/l;->d3:Lwf/l$a;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/4 v5, 0x2

    invoke-virtual {v3, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v10, p0, Lwf/i;->b:Landroid/view/ViewGroup;

    iget v9, p0, Lwf/i;->d:I

    invoke-virtual {v10, v3, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    move-object v7, v4

    check-cast v7, Lwf/l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v7, Lwf/o1;->S0:Lcom/miui/maml/component/MamlView;

    iget-object v2, v7, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    new-instance v6, Lii/w0;

    iget-object v8, p0, Lwf/i;->e:Lbo/b;

    const/4 v11, 0x7

    invoke-direct/range {v6 .. v11}, Lii/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v2, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
