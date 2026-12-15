.class public final synthetic Lcom/miui/notes/page/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/page/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/page/b0;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/page/o;->a:I

    iput-object p1, p0, Lcom/miui/notes/page/o;->b:Lcom/miui/notes/page/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/page/o;->b:Lcom/miui/notes/page/b0;

    iget p0, p0, Lcom/miui/notes/page/o;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/miui/notes/page/b0;->P0:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "NoteListPageFragment"

    const-string v1, "search bar on click"

    invoke-static {p0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    const-wide/16 v1, 0x12c

    invoke-static {p0, v1, v2}, Lt6/s5;->r(IJ)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/miui/notes/bridge/b;->a:Lcom/miui/notes/bridge/a;

    invoke-virtual {p0}, Lcom/miui/notes/bridge/a;->getInstance()Lcom/miui/notes/bridge/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lcom/miui/notes/page/b0;->Z0(Landroid/view/View;)V

    :goto_0
    return-void

    :pswitch_0
    sget-object p0, Lcom/miui/notes/page/b0;->P0:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    const-wide/16 v1, 0x1f4

    invoke-static {p0, v1, v2}, Lt6/s5;->r(IJ)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lim/a;->r(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Lim/w;->j()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v0, Lcom/miui/notes/page/b0;->s0:Lc/d;

    invoke-static {p0}, Lim/a;->K(Lc/d;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lmiui/cloud/stat/MiCloudStatUtil;->startMiCloudMainActivity(Landroid/content/Context;)V

    :cond_3
    :goto_1
    const-string p0, "729.1.4.1.20007"

    invoke-static {p0}, Lt6/b0;->d(Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_1
    sget-object p0, Lcom/miui/notes/page/b0;->P0:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lch/c;->j:Lch/a;

    invoke-virtual {p0}, Lch/a;->getInstance()Lch/c;

    move-result-object p0

    iget-object p1, v0, Lcom/miui/notes/page/i;->p:Lzd/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lch/c;->d(Lzd/a;)V

    return-void

    :pswitch_2
    sget-object p0, Lcom/miui/notes/page/b0;->P0:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0}, Lcom/miui/notes/page/b0;->W0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
