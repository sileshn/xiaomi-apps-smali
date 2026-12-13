.class public final synthetic Lbp/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbp/j;->a:I

    iput-object p1, p0, Lbp/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lbp/j;->a:I

    iget-object p0, p0, Lbp/j;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lyn0/n0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1409e4

    invoke-static {p0, p1}, Lsm/n0;->a(Landroid/content/Context;I)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p0, Lbp/n;

    check-cast p1, Lfo/a;

    iget-object v0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v0, Lbp/a;

    invoke-interface {v0}, Lbp/a;->R()Lcom/miui/gallery/vlog/module/single_clip/seekbar/SingleVideoClipBar;

    move-result-object v1

    iget-wide v2, p1, Lfo/a;->a:J

    iget-wide v4, p1, Lfo/a;->b:J

    iget-wide v6, p1, Lfo/a;->c:J

    invoke-virtual/range {v1 .. v7}, Lcom/miui/gallery/vlog/module/single_clip/seekbar/SingleVideoClipBar;->k(JJJ)V

    iget-object p0, p0, Lbp/n;->h:Lbp/b;

    invoke-virtual {p0}, Lap/a;->J()Lgm0/b;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v0, Lig0/l;

    iget-wide v1, p1, Lfo/a;->b:J

    iget-wide v3, p1, Lfo/a;->c:J

    invoke-direct {v0, v1, v2, v3, v4}, Lig0/l;-><init>(JJ)V

    iput-object v0, p0, Lgm0/b;->g:Lig0/l;

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
