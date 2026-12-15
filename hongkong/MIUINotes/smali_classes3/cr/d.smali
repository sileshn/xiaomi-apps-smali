.class public abstract Lcr/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lhr/c;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Ldr/b;

.field public final f:F

.field public final g:F

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcr/d;->a:Landroid/content/Context;

    new-instance v0, Lhr/c;

    invoke-direct {v0, p1}, Lhr/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcr/d;->b:Lhr/c;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcr/d;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcr/d;->d:Ljava/util/ArrayList;

    const p1, 0x7f070ed3

    invoke-virtual {v0, p1}, Lhr/c;->b(I)F

    move-result p1

    iput p1, p0, Lcr/d;->f:F

    const p1, 0x7f070ed4

    invoke-virtual {v0, p1}, Lhr/c;->b(I)F

    move-result p1

    iput p1, p0, Lcr/d;->g:F

    return-void
.end method


# virtual methods
.method public final b(Lgr/g;)V
    .locals 1

    iget-object p0, p0, Lcr/d;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public c()Ljava/util/List;
    .locals 0

    sget-object p0, Lsu/t;->a:Lsu/t;

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcr/d;->e:Ldr/b;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iget-object p0, p0, Lcr/d;->b:Lhr/c;

    invoke-virtual {p0, v0}, Lhr/c;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract e()Landroid/graphics/drawable/Drawable;
.end method

.method public f()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "type:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcr/d;->e:Ldr/b;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lcr/g;
    .locals 4

    new-instance v0, Lcr/g;

    iget-object v1, p0, Lcr/d;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lcr/g;-><init>(Landroid/content/Context;Lcr/d;)V

    invoke-virtual {p0}, Lcr/d;->e()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcr/g;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    iget-object v2, p0, Lcr/d;->e:Ldr/b;

    sget-object v3, Ldr/b;->a:Ldr/b;

    if-ne v2, v3, :cond_0

    iget v2, p0, Lcr/d;->f:F

    goto :goto_0

    :cond_0
    iget v2, p0, Lcr/d;->g:F

    :goto_0
    float-to-int v2, v2

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcr/d;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v1, p0, Lcr/d;->h:Z

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcr/g;->c(ZLmiuix/animation/base/AnimConfig;)V

    iget-object p0, p0, Lcr/d;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
