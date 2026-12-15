.class public final Lcom/miui/notes/page/t1;
.super Lt6/j8;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/page/a2;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/page/a2;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/page/t1;->a:I

    iput-object p1, p0, Lcom/miui/notes/page/t1;->b:Lcom/miui/notes/page/a2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lc/a;)V
    .locals 3

    iget v0, p0, Lcom/miui/notes/page/t1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/miui/notes/page/t1;->b:Lcom/miui/notes/page/a2;

    iget-object v0, p0, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "toCtaBeforeCloud result:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p1, Lc/a;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "tag"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "msg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget p1, p1, Lc/a;->a:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lmiui/cloud/stat/MiCloudStatUtil;->startMiCloudMainActivity(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const/4 v0, -0x3

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/miui/notes/page/a2;->z0:Lc/d;

    invoke-static {p0}, Lim/a;->K(Lc/d;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/miui/notes/page/t1;->b:Lcom/miui/notes/page/a2;

    iget-object v0, p0, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "toCtaBeforeAudio result:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p1, Lc/a;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "tag"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "msg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget p1, p1, Lc/a;->a:I

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lcom/miui/notes/page/a2;->x0:Lc/d;

    invoke-static {p0}, Lim/a;->v(Lc/d;)V

    goto :goto_1

    :cond_2
    const/4 v0, -0x3

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lcom/miui/notes/page/a2;->y0:Lc/d;

    invoke-static {p0}, Lim/a;->K(Lc/d;)V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
