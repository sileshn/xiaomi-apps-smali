.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/b;
.implements Lgr/d;
.implements Lx0/w;
.implements Llc/m;
.implements Lac/j0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/multihandwrite/b1;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V
    .locals 0

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/f;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/f;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public N(Landroid/view/View;Lx0/v1;)Lx0/v1;
    .locals 1

    sget-object p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/f;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lx0/v1;->a:Lx0/s1;

    const/16 v0, 0x12

    invoke-virtual {p1, v0}, Lx0/s1;->f(I)Lp0/b;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p0, :cond_0

    iget p1, p1, Lp0/b;->d:I

    invoke-virtual {p0, p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setFooterBottomInset(I)V

    :cond_0
    return-object p2
.end method

.method public a(Lhr/b;Lac/r0;)V
    .locals 10

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/f;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez p0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v4

    if-nez v4, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object p0, p1, Lhr/b;->a:Lcr/a;

    const/4 v0, 0x0

    if-nez p0, :cond_2

    :goto_0
    move-object v5, v0

    goto/16 :goto_4

    :cond_2
    iget-object v2, p0, Lcr/a;->j:Ldr/a;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v7, :cond_7

    if-eq v2, v6, :cond_6

    if-eq v2, v5, :cond_5

    if-eq v2, v3, :cond_4

    move-object v2, v0

    goto :goto_1

    :cond_4
    sget-object v2, Lr30/b;->f:Lr30/b;

    goto :goto_1

    :cond_5
    sget-object v2, Lr30/b;->e:Lr30/b;

    goto :goto_1

    :cond_6
    sget-object v2, Lr30/b;->b:Lr30/b;

    goto :goto_1

    :cond_7
    sget-object v2, Lr30/b;->c:Lr30/b;

    goto :goto_1

    :cond_8
    sget-object v2, Lr30/b;->d:Lr30/b;

    :goto_1
    if-nez v2, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcr/a;->k:Lbr/f;

    iget v8, v0, Lbr/f;->e:I

    iget v0, v0, Lbr/f;->d:I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_c

    if-eq v9, v7, :cond_b

    if-eq v9, v6, :cond_d

    const/16 v6, 0x1e

    if-eq v9, v5, :cond_a

    if-eq v9, v3, :cond_a

    const/16 v5, 0xa

    goto :goto_2

    :cond_a
    move v5, v6

    goto :goto_2

    :cond_b
    const/4 v5, 0x6

    goto :goto_2

    :cond_c
    const/16 v5, 0xf

    :cond_d
    :goto_2
    iget-object p0, p0, Lcr/a;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    :cond_e
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljr/d;

    instance-of v9, v7, Ljr/e;

    if-eqz v9, :cond_f

    iget v5, v7, Ljr/d;->f:I

    goto :goto_3

    :cond_f
    instance-of v9, v7, Ljr/a;

    if-eqz v9, :cond_10

    iget v0, v7, Ljr/d;->f:I

    goto :goto_3

    :cond_10
    instance-of v9, v7, Llc/p;

    if-eqz v9, :cond_11

    iget v3, v7, Ljr/d;->f:I

    int-to-float v3, v3

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v3, v7

    goto :goto_3

    :cond_11
    instance-of v9, v7, Ljr/g;

    if-eqz v9, :cond_e

    iget v6, v7, Ljr/d;->f:I

    int-to-float v6, v6

    goto :goto_3

    :cond_12
    new-instance p0, Lx30/c;

    int-to-float v5, v5

    invoke-direct {p0, v2, v8, v5, v0}, Lx30/c;-><init>(Lr30/b;IFI)V

    iput v3, p0, Lx30/c;->f:F

    invoke-virtual {p0, v6}, Lx30/c;->e(F)V

    move-object v5, p0

    :goto_4
    if-nez v5, :cond_13

    :goto_5
    return-void

    :cond_13
    invoke-static {}, Lrb/g;->b()Lrb/g;

    move-result-object p0

    new-instance v0, Lbn/i;

    iget v2, p1, Lhr/b;->b:I

    iget v3, p1, Lhr/b;->c:I

    iget-wide v7, p1, Lhr/b;->d:J

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, Lbn/i;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;IILvc/o;Lx30/c;Lac/r0;J)V

    invoke-virtual {p0, v0}, Lrb/g;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public o(Ljava/lang/Object;)V
    .locals 11

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/f;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    const-string v2, "CreationEditFragment"

    const/4 v0, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x1

    iget v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/f;->a:I

    check-cast p1, Lc/a;

    packed-switch v5, :pswitch_data_0

    iget-object v6, p0, Lcom/miui/pad/feature/notes/multihandwrite/f;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iput-boolean v4, v6, Lcom/miui/pad/feature/notes/multihandwrite/b1;->k1:Z

    iget p0, p1, Lc/a;->a:I

    if-ne p0, v3, :cond_a

    iget-object p0, p1, Lc/a;->b:Landroid/content/Intent;

    if-eqz p0, :cond_a

    const-string p1, "result_cover_image_path"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string p1, "result_cover_ent_path"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "result_cover_index"

    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    const-string p1, "result_cover_title"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string p1, "result_export_type"

    invoke-virtual {p0, p1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    const-string p0, "handleCoverEditResult: imagePath="

    const-string p1, ", coverIndex="

    const-string v1, ", title="

    invoke-static {v8, p0, v7, p1, v1}, Ln/o;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", exportType="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v6, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez p0, :cond_0

    goto/16 :goto_2

    :cond_0
    iput v8, v6, Lcom/miui/pad/feature/notes/multihandwrite/b1;->c1:I

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, v6, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object p0

    iput v8, p0, Llc/o;->e0:I

    invoke-virtual {p0, v8}, Llc/o;->K(I)V

    :cond_1
    if-lez v8, :cond_3

    iget-object p0, v6, Lcom/miui/pad/feature/notes/multihandwrite/b1;->i1:Lbn/n1;

    if-nez p0, :cond_2

    invoke-virtual {v6}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->u1()V

    goto :goto_0

    :cond_2
    iput v8, p0, Lbn/n1;->d:I

    goto :goto_0

    :cond_3
    iget-object p0, v6, Lcom/miui/pad/feature/notes/multihandwrite/b1;->i1:Lbn/n1;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lbn/n1;->a()V

    const/4 p1, 0x0

    iput-object p1, p0, Lbn/n1;->e:Lcom/miui/pad/feature/notes/multihandwrite/b;

    iget-object p0, v6, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p0, p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setPageHeaderView(Lqc/e;)V

    iput-object p1, v6, Lcom/miui/pad/feature/notes/multihandwrite/b1;->i1:Lbn/n1;

    :cond_4
    :goto_0
    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    iput-object v9, v6, Lcom/miui/pad/feature/notes/multihandwrite/b1;->o0:Ljava/lang/String;

    iget-object p0, v6, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p0, v9}, Lcom/miui/handwriting/common/MiuiHandWritingView;->y(Ljava/lang/String;)V

    iget-object p0, v6, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz p0, :cond_5

    iput-object v9, p0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    :cond_5
    iget-object p0, v6, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object p0, v6, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object p0

    invoke-virtual {p0, v9}, Llc/o;->setNoteTitle(Ljava/lang/String;)V

    :cond_6
    if-gtz v8, :cond_7

    invoke-virtual {v6}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->V0()V

    invoke-virtual {v6, v10}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->z1(I)V

    goto :goto_2

    :cond_7
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {}, Lrb/g;->b()Lrb/g;

    move-result-object p0

    new-instance v5, Lcom/miui/pad/feature/notes/multihandwrite/t;

    invoke-direct/range {v5 .. v10}, Lcom/miui/pad/feature/notes/multihandwrite/t;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {p0, v5}, Lrb/g;->a(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_9
    :goto_1
    iget-object p0, v6, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p0, v8}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setCoverIndex(I)V

    iget-object p0, v6, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/u0;

    invoke-direct {p1, v6, v10, v4}, Lcom/miui/pad/feature/notes/multihandwrite/u0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;II)V

    invoke-virtual {p0, p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->u(Lkb/c;)Z

    :cond_a
    :goto_2
    iget-object p0, v6, Lcom/miui/pad/feature/notes/multihandwrite/b1;->i1:Lbn/n1;

    if-eqz p0, :cond_b

    iput-boolean v0, p0, Lbn/n1;->f:Z

    :cond_b
    return-void

    :pswitch_0
    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    iget-object p0, p1, Lc/a;->b:Landroid/content/Intent;

    iget p1, p1, Lc/a;->a:I

    if-ne p1, v3, :cond_e

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    move-result p0

    and-int/2addr p0, v4

    if-nez p0, :cond_d

    goto :goto_3

    :cond_d
    :try_start_0
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string/jumbo v0, "takePersistableAudioReadPermission failed"

    invoke-static {v2, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lrb/g;->b()Lrb/g;

    move-result-object v0

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/s;

    invoke-direct {v2, v1, p0, p1, v4}, Lcom/miui/pad/feature/notes/multihandwrite/s;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;Landroid/content/Context;Landroid/net/Uri;I)V

    invoke-virtual {v0, v2}, Lrb/g;->a(Ljava/lang/Runnable;)V

    :cond_e
    :goto_4
    return-void

    :pswitch_1
    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    iget p0, p1, Lc/a;->a:I

    if-ne p0, v3, :cond_14

    iget-object p0, p1, Lc/a;->b:Landroid/content/Intent;

    if-nez p0, :cond_f

    goto :goto_6

    :cond_f
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v2

    if-eqz v2, :cond_11

    :goto_5
    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    move-result p0

    if-ge v0, p0, :cond_12

    invoke-virtual {v2, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/2addr v0, v4

    goto :goto_5

    :cond_11
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_13

    goto :goto_6

    :cond_13
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lrb/g;->b()Lrb/g;

    move-result-object v0

    new-instance v2, Lah/m;

    const/16 v3, 0xe

    invoke-direct {v2, v1, p1, p0, v3}, Lah/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lrb/g;->a(Ljava/lang/Runnable;)V

    :cond_14
    :goto_6
    return-void

    :pswitch_2
    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    iget p0, p1, Lc/a;->a:I

    if-ne p0, v3, :cond_15

    iget-object p0, p1, Lc/a;->b:Landroid/content/Intent;

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "onCreate: Import:"

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p0, :cond_15

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lrb/g;->b()Lrb/g;

    move-result-object v2

    new-instance v3, Lcom/miui/pad/feature/notes/multihandwrite/s;

    invoke-direct {v3, v1, p1, p0, v0}, Lcom/miui/pad/feature/notes/multihandwrite/s;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;Landroid/content/Context;Landroid/net/Uri;I)V

    invoke-virtual {v2, v3}, Lrb/g;->a(Ljava/lang/Runnable;)V

    :cond_15
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
