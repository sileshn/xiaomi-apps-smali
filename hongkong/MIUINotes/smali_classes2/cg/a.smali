.class public final Lcg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbh/a;Lcg/c;Lcg/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcg/a;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcg/a;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcg/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcg/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmm/f;Lmm/f;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcg/a;->a:I

    iput-object p1, p0, Lcg/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcg/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    const v1, 0x7f0a0667

    const v2, 0x7f0a04af

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, 0x7f0a08d3

    iget-object v6, v0, Lcg/a;->c:Ljava/lang/Object;

    iget-object v7, v0, Lcg/a;->b:Ljava/lang/Object;

    iget v8, v0, Lcg/a;->a:I

    packed-switch v8, :pswitch_data_0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v8

    if-ne v8, v5, :cond_7

    move-object v10, v7

    check-cast v10, Lmm/p;

    iget-object v0, v10, Lmm/p;->d:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    invoke-virtual {v0}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, Lmm/p;->d:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    invoke-virtual {v0}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    sget v1, Lwd/p;->error_send_empty_note:I

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_5

    :cond_0
    const-string v0, "729.34.2.1.21846"

    invoke-static {v0}, Lt6/b0;->d(Ljava/lang/String;)V

    iget-object v0, v10, Lmm/p;->e:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    const-string v1, "PhoneHandWriteFragment"

    if-nez v0, :cond_1

    const-string v0, "getShareImage: multiHandWriteEntity is null, cannot share"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v10}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v10, Lmm/p;->r:Lmiuix/appcompat/app/p1;

    if-nez v2, :cond_3

    new-instance v2, Lmiuix/appcompat/app/p1;

    invoke-direct {v2, v0}, Lmiuix/appcompat/app/p1;-><init>(Landroid/content/Context;)V

    iput-object v2, v10, Lmm/p;->r:Lmiuix/appcompat/app/p1;

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Lmiuix/appcompat/app/p1;->B(Z)V

    iget-object v2, v10, Lmm/p;->r:Lmiuix/appcompat/app/p1;

    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/q;->setCanceledOnTouchOutside(Z)V

    iget-object v2, v10, Lmm/p;->r:Lmiuix/appcompat/app/p1;

    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/q;->setCancelable(Z)V

    :cond_3
    iget-object v2, v10, Lmm/p;->r:Lmiuix/appcompat/app/p1;

    sget v3, Lwd/p;->export_preview_loading:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmiuix/appcompat/app/p1;->D(Ljava/lang/CharSequence;)V

    iget-object v0, v10, Lmm/p;->r:Lmiuix/appcompat/app/p1;

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->show()V

    :goto_0
    iget-object v0, v10, Lmm/p;->e:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iget-object v11, v0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/miui/pad/feature/notes/multihandwrite/x2;->b()Ljava/lang/String;

    move-result-object v12

    :try_start_0
    iget-object v0, v10, Lmm/p;->d:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->getCurrentItemView()Lmd/e;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, v10, Lmm/p;->d:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    invoke-virtual {v0}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->getCurrentItemView()Lmd/e;

    move-result-object v0

    iget-object v0, v0, Lmd/e;->S:Lfd/j;

    iget-object v0, v0, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-static {v0}, Lt6/h0;->j(Ljava/util/ArrayList;)Landroid/graphics/Point;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v13, v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_5
    :goto_1
    move-object v13, v4

    goto :goto_3

    :goto_2
    const-string v2, "resolveNotePageSize error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :goto_3
    iget-object v0, v10, Lmm/p;->p:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    move-object v14, v0

    goto :goto_4

    :cond_6
    move-object v14, v4

    :goto_4
    new-instance v9, Lcom/miui/pad/feature/notes/multihandwrite/a0;

    const/4 v15, 0x2

    invoke-direct/range {v9 .. v15}, Lcom/miui/pad/feature/notes/multihandwrite/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v9}, Lmm/p;->A0(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v3

    check-cast v6, Lmm/p;

    if-ne v3, v2, :cond_8

    :try_start_1
    invoke-virtual {v6}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/o;->onBackPressed()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v2

    if-ne v2, v1, :cond_9

    iget-object v0, v0, Lcg/a;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v6, v0, v4}, Lmiuix/appcompat/app/y0;->showImmersionMenu(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_9
    :goto_5
    return-void

    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v8

    if-ne v8, v5, :cond_d

    check-cast v7, Lmm/l;

    iget-object v0, v7, Lmm/l;->d:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v7, Lmm/l;->d:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {v0}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    iget-object v0, v7, Lmm/l;->d:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->getContentRangBottom()F

    move-result v0

    const v1, 0x461c4000    # 10000.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_b

    iget-object v0, v7, Lmm/l;->d:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    new-instance v1, La5/d0;

    const/16 v2, 0x12

    invoke-direct {v1, v7, v2}, La5/d0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->exportImage(Lcom/miui/handwritecommon/api/callback/ExportListener;)V

    goto :goto_7

    :cond_b
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    sget v1, Lwd/p;->canvas_is_too_large_to_share:I

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_7

    :cond_c
    :goto_6
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    sget v1, Lwd/p;->error_send_empty_note:I

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_7

    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v3

    check-cast v6, Lmm/l;

    if-ne v3, v2, :cond_e

    :try_start_2
    invoke-virtual {v6}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/o;->onBackPressed()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_7

    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v2

    if-ne v2, v1, :cond_f

    iget-object v0, v0, Lcg/a;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v6, v0, v4}, Lmiuix/appcompat/app/y0;->showImmersionMenu(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_f
    :goto_7
    return-void

    :pswitch_1
    iget-object v0, v0, Lcg/a;->d:Ljava/lang/Object;

    check-cast v0, Lbh/a;

    iget-object v0, v0, Lbh/a;->b:Lcom/miui/notes/page/m;

    check-cast v7, Lcg/c;

    iget-object v1, v7, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    check-cast v6, Lcg/d;

    iget-wide v2, v6, Lcg/d;->b:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/miui/notes/page/b0;->P0:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v0, Lcom/miui/notes/page/m;->b:Lcom/miui/notes/page/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const-wide/16 v4, 0x190

    invoke-static {v1, v4, v5}, Lt6/s5;->r(IJ)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    iget-object v1, v0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v1}, Lfh/a;->q()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, Lcom/miui/notes/page/a;->g:Lfh/a;

    iget-object v1, v1, Lfh/a;->d:Landroidx/lifecycle/q0;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    :cond_11
    iget-object v1, v0, Lcom/miui/notes/page/b0;->k0:Lcom/miui/notes/feature/notelist/view/FolderRecyclerView;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroidx/recyclerview/widget/m3;->stopScroll()V

    :cond_12
    sput-wide v2, Li9/a;->e:J

    iget-object v1, v0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v1}, Lfh/a;->m()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_13

    invoke-static {}, Lcom/miui/notes/page/b0;->X0()V

    :cond_13
    iget-object v1, v0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v1, v2, v3}, Lfh/a;->u(J)V

    const-string v1, "NoteListPageFragment"

    const-string v2, "scrollToTop"

    invoke-static {v1, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    if-eqz v1, :cond_14

    new-instance v2, Lcom/miui/notes/page/g;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lcom/miui/notes/page/g;-><init>(Lcom/miui/notes/page/b0;I)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_14
    :goto_8
    iget-object v0, v6, Lcg/d;->a:Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "click_element_type"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "729.1.7.1.20011"

    invoke-static {v0, v1}, Li9/f;->k(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
