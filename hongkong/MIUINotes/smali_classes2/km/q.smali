.class public final synthetic Lkm/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/ui/SnsEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/ui/SnsEditActivity;I)V
    .locals 0

    iput p2, p0, Lkm/q;->a:I

    iput-object p1, p0, Lkm/q;->b:Lcom/miui/notes/ui/SnsEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x1

    const-string v1, "SnsEditActivity"

    iget-object v2, p0, Lkm/q;->b:Lcom/miui/notes/ui/SnsEditActivity;

    iget p0, p0, Lkm/q;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {v2}, Lcom/miui/notes/ui/SnsEditActivity;->y(Lcom/miui/notes/ui/SnsEditActivity;)V

    return-void

    :pswitch_0
    iget-object p0, v2, Lcom/miui/notes/ui/SnsEditActivity;->N:Lcom/miui/richeditor/share/render/e;

    if-eqz p0, :cond_0

    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "updatePreview: mRendTask = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/miui/notes/ui/SnsEditActivity;->f0:Lkm/s;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkm/s;->run()V

    iget-object p0, v2, Lcom/miui/notes/ui/SnsEditActivity;->y:Lcom/miui/notes/ui/view/WeiboPreviewView;

    iget-object v0, v2, Lcom/miui/notes/ui/SnsEditActivity;->N:Lcom/miui/richeditor/share/render/e;

    invoke-virtual {p0, v0}, Lcom/miui/notes/ui/view/WeiboPreviewView;->setRender(Lcom/miui/richeditor/share/render/e;)V

    iget-object p0, v2, Lcom/miui/notes/ui/SnsEditActivity;->y:Lcom/miui/notes/ui/view/WeiboPreviewView;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :pswitch_1
    sget p0, Lcom/miui/notes/ui/SnsEditActivity;->h0:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "mPreviewCallBack run"

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, v2, Lcom/miui/notes/ui/SnsEditActivity;->L:I

    invoke-static {p0}, Lgm/b;->c(I)Lbo/h;

    move-result-object p0

    const/4 v3, 0x0

    if-nez p0, :cond_1

    invoke-static {v3}, Lgm/b;->c(I)Lbo/h;

    move-result-object p0

    :cond_1
    instance-of v4, p0, Lem/a;

    if-eqz v4, :cond_2

    check-cast p0, Lem/a;

    invoke-virtual {p0, v2}, Lem/n;->s(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    :cond_2
    const-string/jumbo p0, "updatePreview"

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, v2, Lcom/miui/notes/ui/SnsEditActivity;->L:I

    invoke-static {p0}, Lgm/b;->c(I)Lbo/h;

    move-result-object p0

    if-nez p0, :cond_3

    invoke-static {v3}, Lgm/b;->c(I)Lbo/h;

    move-result-object p0

    :cond_3
    sget-object v4, Le9/c;->i:Le9/b;

    invoke-virtual {v4}, Le9/b;->getInstance()Le9/c;

    move-result-object v4

    iget-wide v5, v2, Lcom/miui/notes/ui/SnsEditActivity;->M:J

    invoke-virtual {p0, v4, v5, v6}, Lbo/h;->m(Landroid/content/Context;J)Lbo/e;

    move-result-object v4

    const-string/jumbo v5, "updatePreview1"

    invoke-static {v1, v5}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, Lbo/h;->a:I

    if-nez p0, :cond_4

    invoke-static {}, Lj9/s;->E()Z

    move-result p0

    if-eqz p0, :cond_4

    const p0, 0x7f0804d8

    goto :goto_0

    :cond_4
    const p0, 0x7f0804d7

    :goto_0
    const-string/jumbo v5, "updatePreview2"

    invoke-static {v1, v5}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/miui/notes/ui/SnsEditActivity;->a0:Ljava/util/ArrayList;

    if-eqz v5, :cond_5

    new-instance p0, Lun/b;

    invoke-direct {p0, v2}, Lun/b;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lun/b;->e:Lbo/e;

    iget-object v3, v2, Lcom/miui/notes/ui/SnsEditActivity;->J:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lun/b;->l(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/miui/notes/ui/SnsEditActivity;->a0:Ljava/util/ArrayList;

    iget v4, v2, Lcom/miui/notes/ui/SnsEditActivity;->c:I

    invoke-virtual {p0, v4, v3}, Lun/b;->f(ILjava/util/ArrayList;)Lcom/miui/richeditor/share/render/a;

    move-result-object p0

    iput-object p0, v2, Lcom/miui/notes/ui/SnsEditActivity;->N:Lcom/miui/richeditor/share/render/e;

    goto/16 :goto_3

    :cond_5
    iget v5, v2, Lcom/miui/notes/ui/SnsEditActivity;->K:I

    const/4 v6, 0x2

    const-string v7, ""

    const v8, 0x7f0804d6

    if-ne v5, v6, :cond_8

    iget-object v5, v2, Lcom/miui/notes/ui/SnsEditActivity;->Z:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "updatePreview Share img mContent =="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v2, Lcom/miui/notes/ui/SnsEditActivity;->I:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "mTitle =="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lcom/miui/notes/ui/SnsEditActivity;->J:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " == "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v2, Lcom/miui/notes/ui/SnsEditActivity;->L:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lun/b;

    invoke-direct {v3, v2}, Lun/b;-><init>(Landroid/content/Context;)V

    iget-object v5, v2, Lcom/miui/notes/ui/SnsEditActivity;->I:Ljava/lang/String;

    iput-object v5, v3, Lun/b;->c:Ljava/lang/String;

    iget-object v5, v2, Lcom/miui/notes/ui/SnsEditActivity;->J:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_6
    iget-object v7, v2, Lcom/miui/notes/ui/SnsEditActivity;->J:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v7}, Lun/b;->l(Ljava/lang/String;)V

    iget v5, v2, Lcom/miui/notes/ui/SnsEditActivity;->L:I

    int-to-long v5, v5

    iput-wide v5, v3, Lun/b;->d:J

    iput-object v4, v3, Lun/b;->e:Lbo/e;

    iput v8, v3, Lun/b;->g:I

    iput p0, v3, Lun/b;->h:I

    invoke-virtual {v3}, Lun/b;->c()Lcom/miui/richeditor/share/render/a;

    move-result-object p0

    iput-object p0, v2, Lcom/miui/notes/ui/SnsEditActivity;->N:Lcom/miui/richeditor/share/render/e;

    goto/16 :goto_3

    :cond_7
    const-string/jumbo p0, "updatePreview Share img  null"

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v2, Lcom/miui/notes/ui/SnsEditActivity;->Z:Ljava/lang/String;

    invoke-static {p0}, Lt6/n5;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {v2, p0, v3}, Lcom/miui/notes/ui/SnsEditActivity;->E(Landroid/content/Context;Landroid/graphics/Bitmap;Z)Landroid/net/Uri;

    move-result-object v3

    iput-object v3, v2, Lcom/miui/notes/ui/SnsEditActivity;->b:Landroid/net/Uri;

    new-instance v3, Lun/b;

    invoke-direct {v3, v2}, Lun/b;-><init>(Landroid/content/Context;)V

    iget-object v4, v2, Lcom/miui/notes/ui/SnsEditActivity;->b:Landroid/net/Uri;

    invoke-virtual {v3, v4}, Lun/b;->e(Landroid/net/Uri;)Lcom/miui/richeditor/share/render/a;

    move-result-object v3

    iput-object v3, v2, Lcom/miui/notes/ui/SnsEditActivity;->N:Lcom/miui/richeditor/share/render/e;

    const-string v3, "build img from base64 bmp"

    invoke-static {v1, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3

    :cond_8
    const/4 v3, 0x3

    if-ne v5, v3, :cond_b

    iget-object v3, v2, Lcom/miui/notes/ui/SnsEditActivity;->Z:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v3, Lun/b;

    invoke-direct {v3, v2}, Lun/b;-><init>(Landroid/content/Context;)V

    iget-object v5, v2, Lcom/miui/notes/ui/SnsEditActivity;->I:Ljava/lang/String;

    iput-object v5, v3, Lun/b;->c:Ljava/lang/String;

    iget-object v5, v2, Lcom/miui/notes/ui/SnsEditActivity;->J:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_2

    :cond_9
    iget-object v7, v2, Lcom/miui/notes/ui/SnsEditActivity;->J:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3, v7}, Lun/b;->l(Ljava/lang/String;)V

    iget v5, v2, Lcom/miui/notes/ui/SnsEditActivity;->L:I

    int-to-long v5, v5

    iput-wide v5, v3, Lun/b;->d:J

    iput-object v4, v3, Lun/b;->e:Lbo/e;

    iput v8, v3, Lun/b;->g:I

    iput p0, v3, Lun/b;->h:I

    invoke-virtual {v3}, Lun/b;->c()Lcom/miui/richeditor/share/render/a;

    move-result-object p0

    iput-object p0, v2, Lcom/miui/notes/ui/SnsEditActivity;->N:Lcom/miui/richeditor/share/render/e;

    goto :goto_3

    :cond_a
    iget-object p0, v2, Lcom/miui/notes/ui/SnsEditActivity;->Z:Ljava/lang/String;

    invoke-static {p0}, Lt6/n5;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {v2, p0, v0}, Lcom/miui/notes/ui/SnsEditActivity;->E(Landroid/content/Context;Landroid/graphics/Bitmap;Z)Landroid/net/Uri;

    move-result-object v3

    iput-object v3, v2, Lcom/miui/notes/ui/SnsEditActivity;->b:Landroid/net/Uri;

    new-instance v3, Lun/b;

    invoke-direct {v3, v2}, Lun/b;-><init>(Landroid/content/Context;)V

    iget v5, v2, Lcom/miui/notes/ui/SnsEditActivity;->L:I

    int-to-long v5, v5

    iput-wide v5, v3, Lun/b;->d:J

    iput-object v4, v3, Lun/b;->e:Lbo/e;

    iget-object v4, v2, Lcom/miui/notes/ui/SnsEditActivity;->b:Landroid/net/Uri;

    invoke-virtual {v3, v4}, Lun/b;->d(Landroid/net/Uri;)Lcom/miui/richeditor/share/render/a;

    move-result-object v3

    iput-object v3, v2, Lcom/miui/notes/ui/SnsEditActivity;->N:Lcom/miui/richeditor/share/render/e;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "updatePreview0: mRender = "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/miui/notes/ui/SnsEditActivity;->N:Lcom/miui/richeditor/share/render/e;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v2, Lcom/miui/notes/ui/SnsEditActivity;->N:Lcom/miui/richeditor/share/render/e;

    if-eqz p0, :cond_c

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "updatePreview: mRender = "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/miui/notes/ui/SnsEditActivity;->N:Lcom/miui/richeditor/share/render/e;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v2, Lcom/miui/notes/ui/SnsEditActivity;->x:Landroid/widget/FrameLayout;

    new-instance v1, Lkm/q;

    invoke-direct {v1, v2, v0}, Lkm/q;-><init>(Lcom/miui/notes/ui/SnsEditActivity;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
