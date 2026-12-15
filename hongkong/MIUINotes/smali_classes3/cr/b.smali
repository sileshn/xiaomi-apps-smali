.class public final Lcr/b;
.super Lcr/d;
.source "SourceFile"


# instance fields
.field public j:I

.field public final k:Ljava/util/ArrayList;

.field public l:I

.field public m:Ljr/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcr/d;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x3

    iput p1, p0, Lcr/b;->j:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcr/b;->k:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput p1, p0, Lcr/b;->l:I

    sget-object p1, Ldr/b;->c:Ldr/b;

    iput-object p1, p0, Lcr/d;->e:Ldr/b;

    return-void
.end method


# virtual methods
.method public final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcr/b;->m:Ljr/b;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lsu/t;->a:Lsu/t;

    return-object p0
.end method

.method public final e()Landroid/graphics/drawable/Drawable;
    .locals 1

    const v0, 0x7f080b4f

    iget-object p0, p0, Lcr/d;->b:Lhr/c;

    invoke-virtual {p0, v0}, Lhr/c;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final h(I)V
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lj9/u;->o(ILjava/lang/String;)V

    iput p1, p0, Lcr/b;->l:I

    iget-object p1, p0, Lcr/b;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgr/c;

    iget v1, p0, Lcr/b;->l:I

    invoke-interface {v0, v1}, Lgr/c;->a(I)V

    goto :goto_0

    :cond_0
    return-void
.end method
