.class public final synthetic Lm00/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(ILm00/i;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lm00/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm00/e;->b:I

    iput-object p2, p0, Lm00/e;->c:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public synthetic constructor <init>(Ly30/j;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lm00/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm00/e;->c:Landroidx/fragment/app/Fragment;

    iput p2, p0, Lm00/e;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lm00/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lm00/e;->c:Landroidx/fragment/app/Fragment;

    check-cast v0, Ly30/j;

    iget-object v1, v0, Ly30/j;->c:Lp30/b;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ly30/j;->A0()Lcom/miui/mediaeditor/photo/filter/view/FilterCenterRecyclerView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    invoke-virtual {v0}, Ly30/j;->A0()Lcom/miui/mediaeditor/photo/filter/view/FilterCenterRecyclerView;

    move-result-object v0

    iget p0, p0, Lm00/e;->b:I

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lm00/e;->c:Landroidx/fragment/app/Fragment;

    check-cast v0, Lm00/i;

    iget p0, p0, Lm00/e;->b:I

    const/4 v1, 0x1

    add-int/2addr p0, v1

    iget-object v2, v0, Lm00/i;->r:Lx10/b;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lx10/b;->b:Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v4, "%d%%"

    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x63

    if-ge p0, v1, :cond_1

    sget-object v1, Lht0/c;->a:Lht0/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lht0/c;->b:Lht0/a;

    const/16 v2, 0x78

    invoke-virtual {v1, v2}, Lht0/a;->c(I)I

    move-result v1

    iget-object v2, v0, Lm00/i;->s:Lm00/h;

    new-instance v3, Lm00/e;

    invoke-direct {v3, p0, v0}, Lm00/e;-><init>(ILm00/i;)V

    int-to-long v0, v1

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    const-string p0, "viewBinding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
