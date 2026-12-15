.class public final Lfn/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/Map;

.field public b:Ljava/util/HashMap;

.field public c:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static a(Landroid/content/pm/ResolveInfo;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p0, :cond_0

    iget-object v1, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/pm/ResolveInfo;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p0, :cond_0

    iget-object v1, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/pm/ResolveInfo;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p0, :cond_0

    iget-object v1, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public d(Lfn/n;)V
    .locals 4

    iget-object v0, p0, Lfn/q;->a:Ljava/util/Map;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v3, p1, Lfn/n;->c:Lfn/p;

    if-eqz v3, :cond_2

    iget-object p0, p0, Lfn/q;->b:Ljava/util/HashMap;

    iget-object v3, v3, Lfn/p;->c:Lfn/m;

    iget-object v3, v3, Lfn/m;->a:Landroid/content/pm/ResolveInfo;

    invoke-static {v3}, Lfn/q;->a(Landroid/content/pm/ResolveInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p1, Lfn/n;->c:Lfn/p;

    iget-object p0, p0, Lfn/p;->c:Lfn/m;

    iget-object p0, p0, Lfn/m;->a:Landroid/content/pm/ResolveInfo;

    invoke-static {p0}, Lfn/q;->a(Landroid/content/pm/ResolveInfo;)Ljava/lang/String;

    move-result-object p0

    iget-object v3, p1, Lfn/n;->c:Lfn/p;

    iget-object v3, v3, Lfn/p;->a:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    :cond_2
    if-eqz v1, :cond_7

    iget-object p0, p1, Lfn/n;->c:Lfn/p;

    iget-object p0, p0, Lfn/p;->a:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    goto :goto_1

    :cond_3
    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_4

    iget-object v1, p1, Lfn/n;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object p0, p1, Lfn/n;->c:Lfn/p;

    iget-object p0, p0, Lfn/p;->b:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Landroid/widget/TextView;

    :cond_5
    if-eqz v2, :cond_6

    iget-object p0, p1, Lfn/n;->b:Ljava/lang/CharSequence;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object p0, p1, Lfn/n;->c:Lfn/p;

    iget-object p0, p0, Lfn/p;->c:Lfn/m;

    iget-object p0, p0, Lfn/m;->a:Landroid/content/pm/ResolveInfo;

    invoke-static {p0}, Lfn/q;->a(Landroid/content/pm/ResolveInfo;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public e(Lfn/b0;)V
    .locals 4

    iget-object v0, p0, Lfn/q;->a:Ljava/util/Map;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v3, p1, Lfn/b0;->c:Lfn/c0;

    if-eqz v3, :cond_2

    iget-object p0, p0, Lfn/q;->b:Ljava/util/HashMap;

    iget-object v3, v3, Lfn/c0;->c:Lfn/z;

    iget-object v3, v3, Lfn/z;->a:Landroid/content/pm/ResolveInfo;

    invoke-static {v3}, Lfn/q;->b(Landroid/content/pm/ResolveInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p1, Lfn/b0;->c:Lfn/c0;

    iget-object p0, p0, Lfn/c0;->c:Lfn/z;

    iget-object p0, p0, Lfn/z;->a:Landroid/content/pm/ResolveInfo;

    invoke-static {p0}, Lfn/q;->b(Landroid/content/pm/ResolveInfo;)Ljava/lang/String;

    move-result-object p0

    iget-object v3, p1, Lfn/b0;->c:Lfn/c0;

    iget-object v3, v3, Lfn/c0;->a:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    :cond_2
    if-eqz v1, :cond_7

    iget-object p0, p1, Lfn/b0;->c:Lfn/c0;

    iget-object p0, p0, Lfn/c0;->a:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    goto :goto_1

    :cond_3
    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_4

    iget-object v1, p1, Lfn/b0;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object p0, p1, Lfn/b0;->c:Lfn/c0;

    iget-object p0, p0, Lfn/c0;->b:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Landroid/widget/TextView;

    :cond_5
    if-eqz v2, :cond_6

    iget-object p0, p1, Lfn/b0;->b:Ljava/lang/CharSequence;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object p0, p1, Lfn/b0;->c:Lfn/c0;

    iget-object p0, p0, Lfn/c0;->c:Lfn/z;

    iget-object p0, p0, Lfn/z;->a:Landroid/content/pm/ResolveInfo;

    invoke-static {p0}, Lfn/q;->b(Landroid/content/pm/ResolveInfo;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public f(Lzd/g;)V
    .locals 4

    iget-object v0, p0, Lfn/q;->a:Ljava/util/Map;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v3, p1, Lzd/g;->c:Lzd/h;

    if-eqz v3, :cond_2

    iget-object p0, p0, Lfn/q;->b:Ljava/util/HashMap;

    iget-object v3, v3, Lzd/h;->c:Lzd/e;

    iget-object v3, v3, Lzd/e;->a:Landroid/content/pm/ResolveInfo;

    invoke-static {v3}, Lfn/q;->c(Landroid/content/pm/ResolveInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p1, Lzd/g;->c:Lzd/h;

    iget-object p0, p0, Lzd/h;->c:Lzd/e;

    iget-object p0, p0, Lzd/e;->a:Landroid/content/pm/ResolveInfo;

    invoke-static {p0}, Lfn/q;->c(Landroid/content/pm/ResolveInfo;)Ljava/lang/String;

    move-result-object p0

    iget-object v3, p1, Lzd/g;->c:Lzd/h;

    iget-object v3, v3, Lzd/h;->a:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    :cond_2
    if-eqz v1, :cond_7

    iget-object p0, p1, Lzd/g;->c:Lzd/h;

    iget-object p0, p0, Lzd/h;->a:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    goto :goto_1

    :cond_3
    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_4

    iget-object v1, p1, Lzd/g;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object p0, p1, Lzd/g;->c:Lzd/h;

    iget-object p0, p0, Lzd/h;->b:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Landroid/widget/TextView;

    :cond_5
    if-eqz v2, :cond_6

    iget-object p0, p1, Lzd/g;->b:Ljava/lang/CharSequence;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object p0, p1, Lzd/g;->c:Lzd/h;

    iget-object p0, p0, Lzd/h;->c:Lzd/e;

    iget-object p0, p0, Lzd/e;->a:Landroid/content/pm/ResolveInfo;

    invoke-static {p0}, Lfn/q;->c(Landroid/content/pm/ResolveInfo;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void
.end method
