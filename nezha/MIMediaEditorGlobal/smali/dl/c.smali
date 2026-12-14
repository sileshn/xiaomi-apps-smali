.class public final Ldl/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldl/b;


# instance fields
.field public final synthetic a:Ldl/d;


# direct methods
.method public constructor <init>(Ldl/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl/c;->a:Ldl/d;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object p0, p0, Ldl/c;->a:Ldl/d;

    iget-object v0, p0, Ldl/d;->e:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    iget-object v0, p0, Ldl/d;->e:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {}, Lnl/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-static {}, Lnl/a;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030028

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    aget-object p1, v0, p1

    const-string v0, "type"

    invoke-static {v0, p1}, Lgs/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    sget-object v1, Lpl/q$a;->a:Lpl/q;

    iput-object p1, v1, Lpl/q;->d:Ljava/lang/String;

    invoke-static {}, Lpl/o;->a()Lpl/o;

    const-string v1, "name"

    const-string v2, "art"

    invoke-static {v2, v1, v0}, Lpl/o;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, Ldl/d;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "oldType"

    iget-object v3, p0, Ldl/d;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "newType"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lpl/o;->a()Lpl/o;

    const-string v1, "replace"

    invoke-static {v2, v1, v0}, Lpl/o;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    iput-object p1, p0, Ldl/d;->f:Ljava/lang/String;

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Ldl/c;->a:Ldl/d;

    iget-object p0, p0, Lmk/a;->b:Lmk/g;

    check-cast p0, Ldl/l;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldl/b;

    invoke-interface {p0}, Ldl/b;->b()V

    return-void
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Ldl/c;->a:Ldl/d;

    iget-object p0, p0, Lmk/a;->b:Lmk/g;

    check-cast p0, Ldl/l;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldl/b;

    invoke-interface {p0}, Ldl/b;->c()Z

    move-result p0

    return p0
.end method

.method public final d(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Ldl/c;->a:Ldl/d;

    iget-object p0, p0, Lmk/a;->b:Lmk/g;

    check-cast p0, Ldl/l;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldl/b;

    invoke-interface {p0, p1}, Ldl/b;->d(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final e(Landroid/graphics/Bitmap;)V
    .locals 0

    iget-object p0, p0, Ldl/c;->a:Ldl/d;

    iget-object p0, p0, Lmk/a;->b:Lmk/g;

    check-cast p0, Ldl/l;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldl/b;

    invoke-interface {p0, p1}, Ldl/b;->e(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final release()V
    .locals 0

    iget-object p0, p0, Ldl/c;->a:Ldl/d;

    iget-object p0, p0, Lmk/a;->b:Lmk/g;

    check-cast p0, Ldl/l;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldl/b;

    invoke-interface {p0}, Ldl/b;->release()V

    return-void
.end method
