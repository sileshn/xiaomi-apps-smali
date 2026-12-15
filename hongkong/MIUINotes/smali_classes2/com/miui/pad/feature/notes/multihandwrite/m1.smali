.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/multihandwrite/y1;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/y1;I)V
    .locals 0

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/m1;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/m1;->b:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/m1;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "HandWriteRecordManager"

    const-string/jumbo v1, "\u5f55\u97f3 BottomSheet \u6700\u5c0f\u5316"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/m1;->b:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->i:Ldb/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldb/c;->b()V

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    const-string v0, "HandWriteRecordManager"

    const-string/jumbo v1, "\u5f55\u97f3 BottomSheet \u5173\u95ed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/m1;->b:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->j:Lll/e1;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->m:Z

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->i:Ldb/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ldb/c;->a()V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/pad/feature/notes/multihandwrite/y1;->g(Z)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/m1;->b:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/y1;->c()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/m1;->b:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/y1;->f()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/m1;->b:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->f:Lbi/y0;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lbi/y0;->n()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/m1;->b:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    iget-object p0, v1, Lcom/miui/pad/feature/notes/multihandwrite/y1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Landroidx/fragment/app/m0;

    iget-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/y1;->o:Ljava/lang/String;

    iget-object p0, v1, Lcom/miui/pad/feature/notes/multihandwrite/y1;->f:Lbi/y0;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lbi/y0;->n()J

    move-result-wide v2

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x0

    :goto_1
    if-eqz v5, :cond_4

    const/4 p0, 0x1

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    const-string v0, "onStopCallback: audioPath="

    const-string v6, ", elapsed="

    invoke-static {v2, v3, v0, v4, v6}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "ms, frag="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HandWriteRecordManager"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance v0, Lah/o;

    invoke-direct/range {v0 .. v5}, Lah/o;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/y1;JLjava/lang/String;Landroidx/fragment/app/m0;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_5
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
