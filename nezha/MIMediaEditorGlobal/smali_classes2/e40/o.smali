.class public final synthetic Le40/o;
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

    iput p2, p0, Le40/o;->a:I

    iput-object p1, p0, Le40/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Le40/o;->a:I

    iget-object p0, p0, Le40/o;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Le40/e0;

    check-cast p1, Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "receive audioStatus "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoLivePhotoFragment_"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object v0

    invoke-virtual {v0}, Le40/a1;->p0()V

    instance-of v0, p1, Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus$AudioOn;

    const/4 v1, 0x0

    const v2, 0x7f1406f8

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "binding"

    if-eqz v0, :cond_6

    check-cast p1, Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus$AudioOn;

    iget-boolean p1, p1, Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus$AudioOn;->b:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Le40/e0;->i:Ln40/b;

    if-eqz p1, :cond_2

    iget-object p1, p1, Ln40/b;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Le40/e0;->i:Ln40/b;

    if-eqz p1, :cond_1

    iget-object p1, p1, Ln40/b;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object p1, p0, Le40/e0;->i:Ln40/b;

    if-eqz p1, :cond_0

    iget-object p1, p1, Ln40/b;->b:Landroid/widget/ImageView;

    const v0, 0x7f1406f9

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    invoke-static {v5}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v5}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object p1, p0, Le40/e0;->i:Ln40/b;

    if-eqz p1, :cond_5

    iget-object p1, p1, Ln40/b;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Le40/e0;->i:Ln40/b;

    if-eqz p1, :cond_4

    iget-object p1, p1, Ln40/b;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v5}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_6
    instance-of v0, p1, Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus$AudioOff;

    if-eqz v0, :cond_c

    check-cast p1, Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus$AudioOff;

    iget-boolean p1, p1, Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus$AudioOff;->b:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Le40/e0;->i:Ln40/b;

    if-eqz p1, :cond_8

    iget-object p1, p1, Ln40/b;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Le40/e0;->i:Ln40/b;

    if-eqz p1, :cond_7

    iget-object p1, p1, Ln40/b;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_0

    :cond_7
    invoke-static {v5}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v5}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_9
    iget-object p1, p0, Le40/e0;->i:Ln40/b;

    if-eqz p1, :cond_b

    iget-object p1, p1, Ln40/b;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    iget-object p1, p0, Le40/e0;->i:Ln40/b;

    if-eqz p1, :cond_a

    iget-object p1, p1, Ln40/b;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_a
    invoke-static {v5}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v5}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
