.class public final synthetic Le40/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, Le40/j;->a:I

    iput-object p1, p0, Le40/j;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Le40/j;->a:I

    iget-object v0, v0, Le40/j;->b:Landroidx/fragment/app/Fragment;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ly90/g;

    iget-object v0, v0, Ly90/g;->s:Lcom/miui/mediaeditor/photo/text/signature/core/SignatureView;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/miui/mediaeditor/photo/text/signature/core/SignatureView;->i:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    check-cast v0, Lok0/e;

    iget-object v1, v0, Lok0/e;->M:Lok0/e$a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lok0/e$a;->onCancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lok0/e;->M:Lok0/e$a;

    invoke-virtual {v0}, Landroidx/fragment/app/p;->A0()V

    return-void

    :pswitch_1
    check-cast v0, Le40/e0;

    invoke-virtual {v0}, Le40/e0;->P0()Le40/a1;

    move-result-object v1

    iget-object v1, v1, Le40/a1;->s:Lbw0/d1;

    iget-object v1, v1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lm40/a;->c:Lm40/a;

    if-ne v1, v2, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0}, Le40/e0;->P0()Le40/a1;

    move-result-object v1

    iget-object v1, v1, Le40/a1;->n:Lbw0/d1;

    iget-object v1, v1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/photo/livephoto/bean/a;

    iget-object v1, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/a;->b:Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus;

    instance-of v2, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus$AudioOn;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    const/16 v22, 0x0

    const v23, 0xffff6

    const-string v4, "639.2.29.1.45644"

    const/4 v5, 0x0

    const-string v6, "off"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, La20/a;->c(Ljava/util/Map;)V

    invoke-virtual {v0}, Le40/e0;->P0()Le40/a1;

    move-result-object v0

    new-instance v1, Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus$AudioOff;

    invoke-direct {v1, v3}, Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus$AudioOff;-><init>(Z)V

    invoke-virtual {v0, v1, v3}, Le40/a1;->t0(Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus;Z)V

    goto :goto_0

    :cond_2
    instance-of v1, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus$AudioOff;

    if-eqz v1, :cond_3

    const/16 v22, 0x0

    const v23, 0xffff6

    const-string v4, "639.2.29.1.45644"

    const/4 v5, 0x0

    const-string v6, "on"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, La20/a;->c(Ljava/util/Map;)V

    invoke-virtual {v0}, Le40/e0;->P0()Le40/a1;

    move-result-object v0

    new-instance v1, Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus$AudioOn;

    invoke-direct {v1, v3}, Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus$AudioOn;-><init>(Z)V

    invoke-virtual {v0, v1, v3}, Le40/a1;->t0(Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus;Z)V

    :goto_0
    return-void

    :cond_3
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
