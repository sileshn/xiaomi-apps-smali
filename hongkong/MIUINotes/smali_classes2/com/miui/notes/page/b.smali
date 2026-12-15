.class public final synthetic Lcom/miui/notes/page/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/page/b0;

.field public final synthetic c:[J


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/page/b0;[JI)V
    .locals 0

    iput p3, p0, Lcom/miui/notes/page/b;->a:I

    iput-object p1, p0, Lcom/miui/notes/page/b;->b:Lcom/miui/notes/page/b0;

    iput-object p2, p0, Lcom/miui/notes/page/b;->c:[J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/miui/notes/page/b;->c:[J

    iget-object v1, p0, Lcom/miui/notes/page/b;->b:Lcom/miui/notes/page/b0;

    const/4 v2, 0x0

    iget p0, p0, Lcom/miui/notes/page/b;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/miui/notes/page/i;->Q:I

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lcom/miui/notes/page/b0;->J0()Z

    array-length p0, v0

    move v3, v2

    :goto_0
    if-ge v3, p0, :cond_1

    aget-wide v4, v0, v3

    sget-object v6, Lcom/miui/notes/bridge/b;->a:Lcom/miui/notes/bridge/a;

    invoke-virtual {v6}, Lcom/miui/notes/bridge/a;->getInstance()Lcom/miui/notes/bridge/b;

    move-result-object v7

    invoke-interface {v7}, Lcom/miui/notes/bridge/b;->e()J

    move-result-wide v7

    cmp-long v4, v4, v7

    if-nez v4, :cond_0

    invoke-virtual {v6}, Lcom/miui/notes/bridge/a;->getInstance()Lcom/miui/notes/bridge/b;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/notes/bridge/b;->t()V

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, v1, Lcom/miui/notes/page/a;->h:Lpf/a;

    new-instance v3, Lcom/miui/notes/page/b;

    invoke-direct {v3, v1, v0, v2}, Lcom/miui/notes/page/b;-><init>(Lcom/miui/notes/page/b0;[JI)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :pswitch_0
    sget p0, Lcom/miui/notes/page/i;->Q:I

    iget-object p0, v1, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    iget-object p0, v1, Lcom/miui/notes/page/i;->C:Lpl/b;

    if-nez p0, :cond_4

    iget-object p0, v1, Lcom/miui/notes/page/i;->j:Ljava/lang/String;

    const-string/jumbo v0, "tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deleteCheckedItems: skip - viewModel released"

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v1, v1, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lxf/a;->e()V

    invoke-virtual {p0, v0, v2}, Lpl/b;->a([JZ)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
