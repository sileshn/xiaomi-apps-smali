.class public final Lcr/a;
.super Lcr/d;
.source "SourceFile"

# interfaces
.implements Lgr/h;


# instance fields
.field public j:Ldr/a;

.field public k:Lbr/f;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;

.field public n:Ljr/a;

.field public o:Z

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcr/a;->p:I

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Lcr/a;-><init>(Landroid/content/Context;B)V

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcr/a;->o:Z

    .line 11
    sget-object p1, Ldr/a;->h:Ldr/a;

    .line 12
    iput-object p1, p0, Lcr/a;->j:Ldr/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcr/d;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance p1, Lbr/f;

    const/high16 p2, -0x10000

    invoke-direct {p1, p2}, Lbr/f;-><init>(I)V

    iput-object p1, p0, Lcr/a;->k:Lbr/f;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcr/a;->l:Ljava/util/ArrayList;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcr/a;->m:Ljava/util/ArrayList;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcr/a;->o:Z

    .line 7
    sget-object p1, Ldr/b;->a:Ldr/b;

    .line 8
    iput-object p1, p0, Lcr/d;->e:Ldr/b;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcr/a;->p:I

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcr/a;-><init>(Landroid/content/Context;B)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    new-instance v0, Lbr/f;

    iget-object v1, p0, Lcr/a;->k:Lbr/f;

    iget v1, v1, Lbr/f;->e:I

    invoke-direct {v0, v1}, Lbr/f;-><init>(I)V

    iput p1, v0, Lbr/f;->d:I

    iget v1, v0, Lbr/f;->e:I

    invoke-static {p1, v1}, Lw50/b;->a(II)I

    move-result p1

    iput p1, v0, Lbr/f;->e:I

    invoke-virtual {p0, v0}, Lcr/a;->j(Lbr/f;)V

    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcr/a;->m:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcr/a;->j:Ldr/a;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcr/d;->e:Ldr/b;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iget-object p0, p0, Lcr/d;->b:Lhr/c;

    invoke-virtual {p0, v0}, Lhr/c;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget v0, p0, Lcr/a;->p:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ldr/a;->e:Ldr/a;

    iget-object v1, p0, Lcr/a;->k:Lbr/f;

    iget v1, v1, Lbr/f;->e:I

    iget-object p0, p0, Lcr/d;->b:Lhr/c;

    invoke-virtual {p0, v0, v1}, Lhr/c;->e(Ldr/a;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Ldr/a;->a:Ldr/a;

    iget-object v1, p0, Lcr/a;->k:Lbr/f;

    iget v1, v1, Lbr/f;->e:I

    iget-object p0, p0, Lcr/d;->b:Lhr/c;

    invoke-virtual {p0, v0, v1}, Lhr/c;->e(Ldr/a;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object v0, Ldr/a;->c:Ldr/a;

    iget-object v1, p0, Lcr/a;->k:Lbr/f;

    iget v1, v1, Lbr/f;->e:I

    iget-object p0, p0, Lcr/d;->b:Lhr/c;

    invoke-virtual {p0, v0, v1}, Lhr/c;->e(Ldr/a;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object v0, Ldr/a;->d:Ldr/a;

    iget-object v1, p0, Lcr/a;->k:Lbr/f;

    iget v1, v1, Lbr/f;->e:I

    iget-object p0, p0, Lcr/d;->b:Lhr/c;

    invoke-virtual {p0, v0, v1}, Lhr/c;->e(Ldr/a;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object p0

    return-object p0

    :pswitch_3
    const v0, 0x7f080b50

    iget-object p0, p0, Lcr/d;->b:Lhr/c;

    invoke-virtual {p0, v0}, Lhr/c;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object v0, Ldr/a;->b:Ldr/a;

    iget-object v1, p0, Lcr/a;->k:Lbr/f;

    iget v1, v1, Lbr/f;->e:I

    iget-object p0, p0, Lcr/d;->b:Lhr/c;

    invoke-virtual {p0, v0, v1}, Lhr/c;->e(Ldr/a;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object p0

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

.method public final f()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ink:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcr/a;->j:Ldr/a;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljr/d;)V
    .locals 1

    instance-of v0, p1, Ljr/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcr/a;->n:Ljr/a;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v0, p1

    check-cast v0, Ljr/a;

    iput-object v0, p0, Lcr/a;->n:Ljr/a;

    invoke-virtual {p1, p0}, Ljr/d;->a(Lgr/h;)V

    :cond_1
    iget-object p0, p0, Lcr/a;->m:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(I)V
    .locals 1

    iget-boolean v0, p0, Lcr/a;->o:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lbr/f;

    invoke-direct {v0, p1}, Lbr/f;-><init>(I)V

    invoke-virtual {p0, v0}, Lcr/a;->j(Lbr/f;)V

    return-void
.end method

.method public final j(Lbr/f;)V
    .locals 2

    iget-boolean v0, p0, Lcr/a;->o:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iput-object p1, p0, Lcr/a;->k:Lbr/f;

    iget-object v0, p0, Lcr/a;->n:Ljr/a;

    if-eqz v0, :cond_1

    iget p1, p1, Lbr/f;->d:I

    invoke-virtual {v0, p1}, Ljr/d;->c(I)V

    :cond_1
    iget-object p1, p0, Lcr/d;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcr/g;

    invoke-virtual {p0}, Lcr/d;->e()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcr/g;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcr/a;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgr/b;

    iget-object v1, p0, Lcr/a;->k:Lbr/f;

    invoke-interface {v0, v1}, Lgr/b;->d(Lbr/f;)V

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method
