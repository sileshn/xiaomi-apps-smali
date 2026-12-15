.class public final Lcom/miui/pad/feature/notes/multihandwrite/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Lcom/miui/pad/feature/notes/multihandwrite/b1;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;Landroid/content/Intent;I)V
    .locals 0

    iput p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/w0;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/w0;->c:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/w0;->b:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/w0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/w0;->c:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->f()V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/w0;->b:Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    const-string v1, "recreate_image_info"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lwa/a;

    const-string v1, "CreationEditFragment"

    const-string v2, "MiuiHandWritingImpl insert ai image"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->i0:Ljava/lang/String;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R0:Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;

    iget-object v1, v1, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lxb/n;->f()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v3, v1, Lxb/n;->r:Lva/d;

    if-eqz v3, :cond_7

    iput-object p0, v3, Lva/d;->m:Lwa/a;

    iput-object v2, v3, Lva/d;->j:Ljava/lang/String;

    iput-object v0, v3, Lva/d;->n:Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;

    iget-object v4, v3, Lva/d;->b:Lnb/d;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lnb/d;->h()I

    move-result p0

    invoke-virtual {v4}, Lnb/d;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lyt/m;->f:Landroid/graphics/RectF;

    iput-object v0, v3, Lva/d;->i:Landroid/graphics/RectF;

    goto :goto_0

    :cond_1
    sget-object v0, Lyt/m;->g:Landroid/graphics/RectF;

    iput-object v0, v3, Lva/d;->i:Landroid/graphics/RectF;

    sget v0, Lyt/m;->i:I

    sget-boolean v2, Lyt/m;->h:Z

    if-eqz v2, :cond_2

    if-ltz v0, :cond_2

    invoke-virtual {v4}, Lnb/d;->k()I

    move-result v2

    if-ge v0, v2, :cond_2

    move v7, v0

    goto :goto_1

    :cond_2
    :goto_0
    move v7, p0

    :goto_1
    iget-object p0, v3, Lva/d;->i:Landroid/graphics/RectF;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    new-instance v9, Ltn/a0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Lva/d;->s:Lu20/a;

    iget-object v5, v3, Lva/d;->j:Ljava/lang/String;

    iget-object v6, v3, Lva/d;->i:Landroid/graphics/RectF;

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Lnb/d;->b(Ljava/lang/String;Landroid/graphics/RectF;IZLu20/a;)V

    :cond_3
    const/4 p0, 0x0

    sput-boolean p0, Lyt/m;->h:Z

    const/4 p0, -0x1

    sput p0, Lyt/m;->i:I

    const/4 p0, 0x0

    sput-object p0, Lyt/m;->f:Landroid/graphics/RectF;

    sput-object p0, Lyt/m;->g:Landroid/graphics/RectF;

    invoke-virtual {v4}, Lnb/d;->c()V

    iget-object v0, v4, Lnb/d;->b:Lrc/g;

    iget-object v0, v0, Lrc/g;->T:Lxc/f;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lxc/f;->getClickImage()Lr50/b;

    move-result-object p0

    :cond_4
    iget-object v0, v3, Lva/d;->m:Lwa/a;

    if-eqz v0, :cond_5

    if-eqz p0, :cond_5

    iget-object p0, p0, Lr50/b;->j:Ljava/lang/String;

    if-eqz p0, :cond_5

    const-string v0, "path"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAiImageKeyByPath key:"

    const-string v2, "getAiImageKeyByPath imagePath:"

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "RequestCache"

    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, ""

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const-string v7, "Ai_Tag"

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static {p0, v7, v9, v9, v8}, Lov/x;->Q(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    add-int/2addr v6, v7

    add-int/2addr v6, v8

    invoke-virtual {p0, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v6, "substring(...)"

    invoke-static {p0, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v2, p0

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v6, "getAiImageKeyByPath error:"

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-object p0, v2

    :goto_3
    const-string v0, "generateKey: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "setImageUrlRequest,imageKey:"

    const-string v2, ",mCreationImage:"

    invoke-static {v0, p0, v2}, Landroidx/fragment/app/c1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v3, Lva/d;->m:Lwa/a;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AiCreationHelper"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v3, Lva/d;->a:Landroid/content/Context;

    iget-object v2, v3, Lva/d;->m:Lwa/a;

    const-string v5, "context"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "spannedKey"

    invoke-static {p0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "creationImage"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "setImageUrlRequestCache key:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ",value:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "RequestCache"

    invoke-static {v6, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v5, "creation_request_file"

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v5, "getSharedPreferences(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v5, Lrb/a;->a:Lcom/google/gson/Gson;

    invoke-virtual {v5, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, p0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    invoke-virtual {v4}, Lnb/d;->e()V

    iget-object p0, v3, Lva/d;->n:Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;

    if-eqz p0, :cond_6

    new-instance v0, Lir/u;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v2}, Lir/u;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x320

    invoke-virtual {p0, v0, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p0, v3, Lva/d;->n:Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object p0, v1, Lxb/n;->f:Lxb/d;

    new-instance v0, Lxb/e;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lxb/e;-><init>(Lxb/n;I)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    :goto_4
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/w0;->c:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->f()V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/w0;->b:Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    const-string v1, "recreate_image_info"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lwa/a;

    const-string v1, "CreationEditFragment"

    const-string v2, "MiuiHandWritingImpl replaceSelected"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->i0:Ljava/lang/String;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R0:Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;

    iget-object v1, v1, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lxb/n;->f()Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    iget-object v3, v1, Lxb/n;->r:Lva/d;

    if-eqz v3, :cond_a

    iput-object p0, v3, Lva/d;->m:Lwa/a;

    iput-object v2, v3, Lva/d;->j:Ljava/lang/String;

    iput-object v0, v3, Lva/d;->n:Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;

    iget-object p0, v3, Lva/d;->k:Ljava/util/ArrayList;

    iget-object v0, v1, Lxb/n;->b:Lnb/d;

    invoke-virtual {v0}, Lnb/d;->c()V

    iget-object v0, v0, Lnb/d;->b:Lrc/g;

    if-eqz p0, :cond_9

    iget-object v0, v0, Lrc/g;->T:Lxc/f;

    iget-object v0, v0, Lxc/f;->e:Lxc/b;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p0}, Lxc/a;->B(Ljava/util/ArrayList;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
