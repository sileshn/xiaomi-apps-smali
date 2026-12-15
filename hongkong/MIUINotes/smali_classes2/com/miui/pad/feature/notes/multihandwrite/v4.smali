.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/v4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLcom/miui/pad/feature/notes/multihandwrite/l3;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/v4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/v4;->c:J

    iput-object p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/v4;->d:Ljava/lang/Object;

    iput p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/v4;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lokhttp3/internal/http2/t;IJ)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/v4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/v4;->d:Ljava/lang/Object;

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/v4;->b:I

    iput-wide p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/v4;->c:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/v4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/v4;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lokhttp3/internal/http2/t;

    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/v4;->b:I

    iget-wide v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/v4;->c:J

    :try_start_0
    iget-object p0, v1, Lokhttp3/internal/http2/t;->J:Lokhttp3/internal/http2/f0;

    invoke-virtual {p0, v0, v2, v3}, Lokhttp3/internal/http2/f0;->w(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lokhttp3/internal/http2/c;->d:Lokhttp3/internal/http2/c;

    invoke-virtual {v1, v0, v0, p0}, Lokhttp3/internal/http2/t;->e(Lokhttp3/internal/http2/c;Lokhttp3/internal/http2/c;Ljava/io/IOException;)V

    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/v4;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iget-wide v0, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->o0:J

    iget-wide v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/v4;->c:J

    cmp-long v0, v2, v0

    iget-object v1, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->p0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    if-nez v0, :cond_10

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v0, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->R:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->getPageCount()I

    move-result v0

    move v7, v0

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    if-nez v7, :cond_2

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v4}, Lcom/miui/pad/feature/notes/multihandwrite/l3;->a1()V

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lwd/p;->export_fail:I

    invoke-virtual {v4, v0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_9

    :cond_2
    iget-object v0, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->R:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->getCurrentItemView()Lmd/e;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmd/e;->getCreationEngine()Ldd/a;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Lbd/b;

    iget-object v0, v0, Lbd/b;->o:Lbd/h;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lbd/h;->z:Ljd/x;

    move-object v6, v0

    goto :goto_2

    :cond_3
    move-object v6, v1

    :goto_2
    iget-object v0, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->R:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->getCurrentItemView()Lmd/e;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    const/4 v8, 0x1

    if-eqz v0, :cond_5

    move v0, v8

    goto :goto_4

    :cond_5
    move v0, v5

    :goto_4
    iget-object v9, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->R:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->getCurrentItemView()Lmd/e;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lmd/e;->getCreationEngine()Ldd/a;

    move-result-object v9

    goto :goto_5

    :cond_6
    move-object v9, v1

    :goto_5
    if-eqz v9, :cond_7

    move v9, v8

    goto :goto_6

    :cond_7
    move v9, v5

    :goto_6
    if-eqz v6, :cond_8

    move v10, v8

    goto :goto_7

    :cond_8
    move v10, v5

    :goto_7
    const-string/jumbo v11, "startExport: getCurrentItemView="

    const-string v12, ", creationEngine="

    const-string v13, ", exportSystem="

    invoke-static {v11, v0, v12, v9, v13}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v9, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->L:Ljava/lang/String;

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/v4;->b:I

    if-nez v6, :cond_9

    const-string/jumbo v0, "startExport: exportSystem is null, fallback to saveEntFile + buildExportImages"

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4, p0}, Lcom/miui/pad/feature/notes/multihandwrite/l3;->l1(I)V

    goto/16 :goto_9

    :cond_9
    iget-object v0, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->R:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    if-eqz v0, :cond_d

    iget-object v10, v0, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->a:Lcom/miui/notes/ai/utils/i;

    if-eqz v10, :cond_a

    iget-object v10, v10, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast v10, Lfd/j;

    if-eqz v10, :cond_a

    iget-boolean v5, v10, Lfd/j;->Y:Z

    :cond_a
    if-ne v5, v8, :cond_d

    const-string/jumbo v0, "startExport: infinite canvas detected, using engine export (aligned with CreationEditFragment)"

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->R:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->getCurrentItemView()Lmd/e;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, Lmd/e;->S:Lfd/j;

    :cond_b
    move-object v0, v1

    if-eqz v0, :cond_c

    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/d3;

    move-object v5, v4

    move-wide v3, v2

    move v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/miui/pad/feature/notes/multihandwrite/d3;-><init>(IJLcom/miui/pad/feature/notes/multihandwrite/l3;Ljd/x;)V

    invoke-virtual {v0, v1}, Lfd/j;->p(Lqc/i;)V

    goto :goto_9

    :cond_c
    move-object v5, v6

    move v6, p0

    invoke-virtual {v4, v5, v6, v2, v3}, Lcom/miui/pad/feature/notes/multihandwrite/l3;->m1(Ljd/x;IJ)V

    goto :goto_9

    :cond_d
    move-object v5, v6

    move v6, p0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->getCurrentItemView()Lmd/e;

    move-result-object p0

    if-eqz p0, :cond_e

    iget-object v1, p0, Lmd/e;->S:Lfd/j;

    :cond_e
    move-object p0, v1

    if-nez p0, :cond_f

    const-string/jumbo p0, "startExport: model is null, fallback"

    invoke-static {v9, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4, v6}, Lcom/miui/pad/feature/notes/multihandwrite/l3;->l1(I)V

    goto :goto_9

    :cond_f
    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/e3;

    invoke-direct/range {v1 .. v7}, Lcom/miui/pad/feature/notes/multihandwrite/e3;-><init>(JLcom/miui/pad/feature/notes/multihandwrite/l3;Ljd/x;II)V

    invoke-virtual {p0, v1}, Lfd/j;->p(Lqc/i;)V

    goto :goto_9

    :cond_10
    :goto_8
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_9
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
