.class public final Landroidx/appcompat/widget/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/io/Serializable;

.field public d:Z

.field public e:Z

.field public f:Z

.field public final g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/appcompat/widget/t;->a:I

    const/4 p2, 0x0

    iput-object p2, p0, Landroidx/appcompat/widget/t;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/appcompat/widget/t;->c:Ljava/io/Serializable;

    const/4 p2, 0x0

    iput-boolean p2, p0, Landroidx/appcompat/widget/t;->d:Z

    iput-boolean p2, p0, Landroidx/appcompat/widget/t;->e:Z

    iput-object p1, p0, Landroidx/appcompat/widget/t;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroidx/appcompat/widget/t;Lcom/fasterxml/jackson/databind/PropertyName;ZZZ)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Landroidx/appcompat/widget/t;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/appcompat/widget/t;->g:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Landroidx/appcompat/widget/t;->b:Ljava/lang/Object;

    if-eqz p3, :cond_1

    .line 5
    invoke-virtual {p3}, Lcom/fasterxml/jackson/databind/PropertyName;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Landroidx/appcompat/widget/t;->c:Ljava/io/Serializable;

    if-eqz p4, :cond_3

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p3}, Lcom/fasterxml/jackson/databind/PropertyName;->hasSimpleName()Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p4, 0x0

    goto :goto_2

    .line 7
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot pass true for \'explName\' if name is null/empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 8
    :cond_3
    :goto_2
    iput-boolean p4, p0, Landroidx/appcompat/widget/t;->d:Z

    .line 9
    iput-boolean p5, p0, Landroidx/appcompat/widget/t;->e:Z

    .line 10
    iput-boolean p6, p0, Landroidx/appcompat/widget/t;->f:Z

    return-void
.end method


# virtual methods
.method public a(Landroidx/appcompat/widget/t;)Landroidx/appcompat/widget/t;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/t;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/t;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/t;->f(Landroidx/appcompat/widget/t;)Landroidx/appcompat/widget/t;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/t;->a(Landroidx/appcompat/widget/t;)Landroidx/appcompat/widget/t;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/t;->f(Landroidx/appcompat/widget/t;)Landroidx/appcompat/widget/t;

    move-result-object p0

    return-object p0
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/t;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-static {v0}, Landroidx/core/widget/c;->a(Landroid/widget/CompoundButton;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v2, p0, Landroidx/appcompat/widget/t;->d:Z

    if-nez v2, :cond_0

    iget-boolean v2, p0, Landroidx/appcompat/widget/t;->e:Z

    if-eqz v2, :cond_4

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-boolean v2, p0, Landroidx/appcompat/widget/t;->d:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Landroidx/appcompat/widget/t;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/ColorStateList;

    invoke-static {v1, v2}, LE/a;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_1
    iget-boolean v2, p0, Landroidx/appcompat/widget/t;->e:Z

    if-eqz v2, :cond_2

    iget-object p0, p0, Landroidx/appcompat/widget/t;->c:Ljava/io/Serializable;

    check-cast p0, Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, p0}, LE/a;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-void
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/t;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/CheckedTextView;

    invoke-virtual {v0}, Landroid/widget/CheckedTextView;->getCheckMarkDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v2, p0, Landroidx/appcompat/widget/t;->d:Z

    if-nez v2, :cond_0

    iget-boolean v2, p0, Landroidx/appcompat/widget/t;->e:Z

    if-eqz v2, :cond_4

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-boolean v2, p0, Landroidx/appcompat/widget/t;->d:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Landroidx/appcompat/widget/t;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/ColorStateList;

    invoke-static {v1, v2}, LE/a;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_1
    iget-boolean v2, p0, Landroidx/appcompat/widget/t;->e:Z

    if-eqz v2, :cond_2

    iget-object p0, p0, Landroidx/appcompat/widget/t;->c:Ljava/io/Serializable;

    check-cast p0, Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, p0}, LE/a;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/CheckedTextView;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-void
.end method

.method public d(Landroid/util/AttributeSet;I)V
    .locals 10

    iget-object p0, p0, Landroidx/appcompat/widget/t;->g:Ljava/lang/Object;

    check-cast p0, Landroid/widget/CompoundButton;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Le/a;->m:[I

    const/4 v7, 0x0

    invoke-static {v0, p1, v2, p2, v7}, Lcom/android/soundrecorder/I0;->M(Landroid/content/Context;Landroid/util/AttributeSet;[III)Lcom/android/soundrecorder/I0;

    move-result-object v8

    iget-object v0, v8, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Landroid/content/res/TypedArray;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    iget-object v0, v8, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/content/res/TypedArray;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v3, p1

    move v5, p2

    invoke-static/range {v0 .. v6}, Landroidx/core/view/O;->d(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {v9, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {v9, p1, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/bumptech/glide/e;->i(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :cond_0
    :try_start_2
    invoke-virtual {v9, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v9, v7, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/bumptech/glide/e;->i(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    const/4 p1, 0x2

    invoke-virtual {v9, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {v8, p1}, Lcom/android/soundrecorder/I0;->t(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/core/widget/b;->c(Landroid/widget/CompoundButton;Landroid/content/res/ColorStateList;)V

    :cond_2
    const/4 p1, 0x3

    invoke-virtual {v9, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, -0x1

    invoke-virtual {v9, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroidx/appcompat/widget/f0;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/core/widget/b;->d(Landroid/widget/CompoundButton;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    invoke-virtual {v8}, Lcom/android/soundrecorder/I0;->R()V

    return-void

    :goto_1
    invoke-virtual {v8}, Lcom/android/soundrecorder/I0;->R()V

    throw p0
.end method

.method public e()Landroidx/appcompat/widget/t;
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/widget/t;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/t;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/t;->e()Landroidx/appcompat/widget/t;

    move-result-object v0

    iget-object v1, p0, Landroidx/appcompat/widget/t;->c:Ljava/io/Serializable;

    check-cast v1, Lcom/fasterxml/jackson/databind/PropertyName;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v0, Landroidx/appcompat/widget/t;->c:Ljava/io/Serializable;

    check-cast v1, Lcom/fasterxml/jackson/databind/PropertyName;

    if-nez v1, :cond_1

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/t;->f(Landroidx/appcompat/widget/t;)Landroidx/appcompat/widget/t;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/t;->f(Landroidx/appcompat/widget/t;)Landroidx/appcompat/widget/t;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v1, v0, Landroidx/appcompat/widget/t;->c:Ljava/io/Serializable;

    check-cast v1, Lcom/fasterxml/jackson/databind/PropertyName;

    if-eqz v1, :cond_3

    return-object v0

    :cond_3
    iget-boolean v1, v0, Landroidx/appcompat/widget/t;->e:Z

    iget-boolean v3, p0, Landroidx/appcompat/widget/t;->e:Z

    if-ne v3, v1, :cond_4

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/t;->f(Landroidx/appcompat/widget/t;)Landroidx/appcompat/widget/t;

    move-result-object p0

    return-object p0

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/t;->f(Landroidx/appcompat/widget/t;)Landroidx/appcompat/widget/t;

    move-result-object v0

    :cond_5
    return-object v0
.end method

.method public f(Landroidx/appcompat/widget/t;)Landroidx/appcompat/widget/t;
    .locals 8

    iget-object v0, p0, Landroidx/appcompat/widget/t;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/t;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Landroidx/appcompat/widget/t;

    iget-boolean v6, p0, Landroidx/appcompat/widget/t;->e:Z

    iget-boolean v7, p0, Landroidx/appcompat/widget/t;->f:Z

    iget-object v2, p0, Landroidx/appcompat/widget/t;->g:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/appcompat/widget/t;->c:Ljava/io/Serializable;

    move-object v4, v1

    check-cast v4, Lcom/fasterxml/jackson/databind/PropertyName;

    iget-boolean v5, p0, Landroidx/appcompat/widget/t;->d:Z

    move-object v1, v0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Landroidx/appcompat/widget/t;-><init>(Ljava/lang/Object;Landroidx/appcompat/widget/t;Lcom/fasterxml/jackson/databind/PropertyName;ZZZ)V

    return-object v0
.end method

.method public g()Landroidx/appcompat/widget/t;
    .locals 2

    iget-boolean v0, p0, Landroidx/appcompat/widget/t;->f:Z

    iget-object v1, p0, Landroidx/appcompat/widget/t;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/t;

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/appcompat/widget/t;->g()Landroidx/appcompat/widget/t;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/appcompat/widget/t;->g()Landroidx/appcompat/widget/t;

    move-result-object v0

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/t;->f(Landroidx/appcompat/widget/t;)Landroidx/appcompat/widget/t;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public h()Landroidx/appcompat/widget/t;
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/t;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/t;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/t;->h()Landroidx/appcompat/widget/t;

    move-result-object v0

    :goto_0
    iget-boolean v1, p0, Landroidx/appcompat/widget/t;->e:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/t;->f(Landroidx/appcompat/widget/t;)Landroidx/appcompat/widget/t;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Landroidx/appcompat/widget/t;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Landroidx/appcompat/widget/t;->g:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[visible="

    invoke-static {v0, v1}, Lcom/xiaomi/accounts/a;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Landroidx/appcompat/widget/t;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",ignore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/appcompat/widget/t;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",explicitName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/appcompat/widget/t;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Landroidx/appcompat/widget/t;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/t;

    if-eqz p0, :cond_0

    const-string v1, ", "

    invoke-static {v0, v1}, Lcom/xiaomi/accounts/a;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/appcompat/widget/t;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
