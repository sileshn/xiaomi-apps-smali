.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/multihandwrite/b1;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V
    .locals 0

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    sget-object v1, Lru/e0;->a:Lru/e0;

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-virtual {v2}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->m1()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    return-object p0

    :pswitch_1
    iget-object p0, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->m0:Landroid/view/View;

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :pswitch_2
    iget-object p0, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    return-object p0

    :pswitch_3
    iget-object p0, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->i1:Lbn/n1;

    invoke-virtual {p0}, Lbn/n1;->a()V

    iget-object p0, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setPageHeaderView(Lqc/e;)V

    invoke-virtual {v2}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->i1()V

    return-object v1

    :pswitch_4
    iget-object p0, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolbarHeight()I

    move-result v0

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lrb/h;->b(Landroid/content/Context;)I

    move-result p0

    new-instance v1, Lkr/d;

    int-to-float v0, v0

    int-to-float p0, p0

    invoke-direct {v1, v0, p0}, Lkr/d;-><init>(FF)V

    return-object v1

    :pswitch_5
    iget-object p0, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N:Lii/i1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lii/i1;->F()V

    :cond_1
    return-object v1

    :pswitch_6
    iget-object p0, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N:Lii/i1;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lii/i1;->O()V

    :cond_2
    return-object v1

    :pswitch_7
    iget-object p0, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->L:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->l:Lwi/t;

    invoke-virtual {p0}, Lwi/t;->a()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->h()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->L:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    if-eqz p0, :cond_4

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/b;

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3}, Lcom/miui/pad/feature/notes/multihandwrite/b;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->l:Lwi/t;

    invoke-virtual {p0, v0}, Lwi/t;->c(Lgv/a;)V

    :cond_4
    return-object v1

    :pswitch_9
    iget-object p0, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->L:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    if-eqz p0, :cond_5

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/b;

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3}, Lcom/miui/pad/feature/notes/multihandwrite/b;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->l:Lwi/t;

    invoke-virtual {p0, v0}, Lwi/t;->c(Lgv/a;)V

    :cond_5
    return-object v1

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
