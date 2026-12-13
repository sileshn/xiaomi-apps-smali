.class public final synthetic Lmiuix/appcompat/app/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/w;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/w;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/app/r;->a:I

    iput-object p1, p0, Lmiuix/appcompat/app/r;->b:Landroidx/fragment/app/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lmiuix/appcompat/app/r;->a:I

    iget-object p0, p0, Lmiuix/appcompat/app/r;->b:Landroidx/fragment/app/w;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    sget v0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->T:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->Q:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0xbb8

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    iput-wide v0, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->Q:J

    const v0, 0x7f140426

    invoke-static {p0, v0}, Lsm/n0;->a(Landroid/content/Context;I)V

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->Q:J

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object p0

    iget-object v0, p0, Ldj/o;->W:Lyi/r0;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lyi/r0;->b:Lcom/miui/mediaeditor/photo/core/render/RenderData;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/core/render/RenderData;->isVideo()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lyi/r0;->a:Ljava/util/HashMap;

    iget-object v0, v0, Lyi/r0;->b:Lcom/miui/mediaeditor/photo/core/render/RenderData;

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/core/render/RenderData;->type:Lcom/miui/mediaeditor/photo/core/Effect;

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/core/Effect;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw10/d;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lw10/d;->cancel()V

    :cond_3
    :goto_0
    iget-object p0, p0, Ldj/o;->U:Lbw0/r1;

    sget-object v0, Lbj/k$a;->a:Lbj/k$a;

    invoke-virtual {p0, v0}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_0
    check-cast p0, Lcom/miui/mediaeditor/photo/mark/signature/SignatureManageActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_4
    return-void

    :pswitch_1
    check-cast p0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p0}, Lmiuix/appcompat/app/AppCompatActivity;->Z(Lmiuix/appcompat/app/AppCompatActivity;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
