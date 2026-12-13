.class public final Lkk0/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkk0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkk0/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public a:[I

.field public final synthetic b:Lkk0/i;


# direct methods
.method public constructor <init>(Lkk0/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk0/i$a;->b:Lkk0/i;

    const/4 p1, -0x1

    filled-new-array {p1}, [I

    move-result-object p1

    iput-object p1, p0, Lkk0/i$a;->a:[I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lkk0/i$a;->b:Lkk0/i;

    iget-object p0, p0, Lkk0/i;->e:Lkk0/d;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkk0/d;->showToast(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b([I)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "change colors "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoTextHelper"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    array-length v0, p1

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lkk0/i$a;->b:Lkk0/i;

    iget-object v2, v0, Lkk0/i;->n:Lgm0/b;

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    iput-object p1, p0, Lkk0/i$a;->a:[I

    iget-object p0, v2, Lgm0/a;->e:Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    iget-object v2, v0, Lkk0/i;->f:Lkk0/c;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    aget v4, p1, v3

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "toHexString(...)"

    invoke-static {v4, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v5, p0, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->N:Z

    invoke-interface {v2, v4, v5}, Lkk0/c;->k(Ljava/lang/String;Z)V

    :cond_2
    iget-boolean v2, p0, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->N:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->O:[I

    aget p0, p1, v3

    const/4 p1, -0x1

    if-ne p0, p1, :cond_3

    const/high16 p1, -0x1000000

    :cond_3
    iget-object p0, v0, Lkk0/i;->n:Lgm0/b;

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lgm0/a;->e:Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    iput-boolean v4, p0, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->I:Z

    iput p1, p0, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->r:I

    iput v3, p0, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->s:I

    invoke-virtual {v0, p0, v4, v3}, Lkk0/i;->g(Lhm0/a;ZZ)V

    return-void

    :cond_5
    array-length p0, p1

    if-ne p0, v4, :cond_7

    aget p0, p1, v3

    const-string p1, "change color "

    invoke-static {p0, p1, v1}, Lle0/w;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lkk0/i;->n:Lgm0/b;

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    iget-object p1, p1, Lgm0/a;->e:Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    iput-boolean v4, p1, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->I:Z

    iput p0, p1, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->r:I

    iput v3, p1, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->s:I

    invoke-virtual {v0, p1, v4, v3}, Lkk0/i;->g(Lhm0/a;ZZ)V

    return-void

    :cond_7
    array-length p0, p1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_9

    aget p0, p1, v3

    aget p1, p1, v4

    iget-object v1, v0, Lkk0/i;->n:Lgm0/b;

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v1, v1, Lgm0/a;->e:Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    iput-boolean v4, v1, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->I:Z

    iput p0, v1, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->r:I

    iput p1, v1, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->s:I

    invoke-virtual {v0, v1, v4, v3}, Lkk0/i;->g(Lhm0/a;ZZ)V

    :cond_9
    :goto_0
    return-void
.end method

.method public final c(Z)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "change substrate "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoTextHelper"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkk0/i$a;->b:Lkk0/i;

    iget-object v1, v0, Lkk0/i;->n:Lgm0/b;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v1, Lgm0/a;->e:Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    iput-boolean p1, v1, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->N:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget v4, v1, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->s:I

    if-nez v4, :cond_1

    new-array v4, v2, [I

    iget v5, v1, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->r:I

    aput v5, v4, v3

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    new-array v5, v5, [I

    iget v6, v1, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->r:I

    aput v6, v5, v3

    aput v4, v5, v2

    move-object v4, v5

    :goto_0
    array-length v5, v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    iput-object v4, v1, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->O:[I

    iget v4, v1, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->r:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2

    const/high16 v5, -0x1000000

    :cond_2
    iput v5, v1, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->r:I

    iput v3, v1, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->s:I

    :cond_3
    invoke-virtual {v0, v1, v3, v3}, Lkk0/i;->g(Lhm0/a;ZZ)V

    if-nez p1, :cond_4

    iget-object p1, p0, Lkk0/i$a;->a:[I

    invoke-virtual {p0, p1}, Lkk0/i$a;->b([I)V

    return-void

    :cond_4
    iget-object p0, v0, Lkk0/i;->n:Lgm0/b;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lgm0/a;->e:Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    iget-object p1, v0, Lkk0/i;->f:Lkk0/c;

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->O:[I

    if-eqz p0, :cond_5

    aget v3, p0, v3

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toHexString(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0, v2}, Lkk0/c;->k(Ljava/lang/String;Z)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    const-string v0, "s"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkk0/i$a;->b:Lkk0/i;

    iget-object v0, p0, Lkk0/i;->n:Lgm0/b;

    const-string v1, "VideoTextHelper"

    if-nez v0, :cond_0

    const-string v0, "add text "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lkk0/i;->c(Ljava/lang/String;Z)Lgm0/b;

    return-void

    :cond_0
    const-string v0, "change text "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkk0/i;->n:Lgm0/b;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lkk0/i;->r(Ljava/lang/String;Lgm0/b;)V

    return-void
.end method

.method public final e(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "change stroke "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoTextHelper"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lkk0/i$a;->b:Lkk0/i;

    iget-object v0, p0, Lkk0/i;->n:Lgm0/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lgm0/a;->e:Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    iget-object v1, v0, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->Y:Ldm0/c;

    iput-boolean p1, v1, Ldm0/c;->k:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lkk0/i;->g(Lhm0/a;ZZ)V

    iget-object p0, p0, Lkk0/i;->f:Lkk0/c;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lkk0/c;->d(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(I)V
    .locals 2

    const-string v0, "VideoTextHelper"

    const-string v1, "change transparent "

    invoke-static {p1, v1, v0}, Lle0/w;->a(ILjava/lang/String;Ljava/lang/String;)V

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    iget-object p0, p0, Lkk0/i$a;->b:Lkk0/i;

    iget-object v0, p0, Lkk0/i;->n:Lgm0/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lgm0/a;->e:Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->I:Z

    iput p1, v0, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->K:F

    const/4 p1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lkk0/i;->g(Lhm0/a;ZZ)V

    return-void
.end method

.method public final g(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "change shadow "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoTextHelper"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lkk0/i$a;->b:Lkk0/i;

    iget-object v0, p0, Lkk0/i;->n:Lgm0/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lgm0/a;->e:Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    iput-boolean p1, v0, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->M:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->I:Z

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lkk0/i;->g(Lhm0/a;ZZ)V

    iget-object p0, p0, Lkk0/i;->f:Lkk0/c;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lkk0/c;->g(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "change bold "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoTextHelper"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lkk0/i$a;->b:Lkk0/i;

    iget-object v0, p0, Lkk0/i;->n:Lgm0/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lgm0/a;->e:Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    iput-boolean p1, v0, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->L:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->I:Z

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lkk0/i;->g(Lhm0/a;ZZ)V

    iget-object p0, p0, Lkk0/i;->f:Lkk0/c;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lkk0/c;->e(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final i(Lcom/miui/gallery/editor_common/font/typeface/TextStyle;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "change typeface "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoTextHelper"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lkk0/i$a;->b:Lkk0/i;

    iget-object v0, p0, Lkk0/i;->n:Lgm0/b;

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lgm0/a;->e:Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    iget-object v1, v0, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->x:Lcom/miui/gallery/editor_common/font/typeface/TextStyle;

    invoke-static {v1, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->I:Z

    iput-object p1, v0, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->x:Lcom/miui/gallery/editor_common/font/typeface/TextStyle;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lkk0/i;->g(Lhm0/a;ZZ)V

    iget-object p0, p0, Lkk0/i;->f:Lkk0/c;

    if-eqz p0, :cond_3

    iget-object p1, p1, Lcom/miui/gallery/net/resource/d;->label:Ljava/lang/String;

    if-nez p1, :cond_2

    const-string p1, "Default"

    :cond_2
    invoke-interface {p0, p1}, Lkk0/c;->h(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final j(Ldm0/c$c;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "change text align "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoTextHelper"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lkk0/i$a;->b:Lkk0/i;

    iget-object v0, p0, Lkk0/i;->n:Lgm0/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lgm0/a;->e:Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    iget-object v1, v0, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->Y:Ldm0/c;

    iget-object v2, v1, Ldm0/c;->h:Ldm0/c$c;

    if-ne v2, p1, :cond_1

    goto :goto_0

    :cond_1
    iput-object p1, v1, Ldm0/c;->h:Ldm0/c$c;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->I:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lkk0/i;->g(Lhm0/a;ZZ)V

    iget-object p0, p0, Lkk0/i;->f:Lkk0/c;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkk0/c;->b(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
