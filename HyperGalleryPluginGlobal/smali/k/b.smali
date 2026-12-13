.class public final Lk/b;
.super Lk/e;
.source "SourceFile"


# instance fields
.field public J:Lq/h;

.field public K:Lq/l;


# direct methods
.method public constructor <init>(Lk/b;Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lk/e;-><init>(Lk/e;Landroidx/appcompat/graphics/drawable/StateListDrawableCompat;Landroid/content/res/Resources;)V

    if-eqz p1, :cond_0

    iget-object p2, p1, Lk/b;->J:Lq/h;

    iput-object p2, p0, Lk/b;->J:Lq/h;

    iget-object p1, p1, Lk/b;->K:Lq/l;

    iput-object p1, p0, Lk/b;->K:Lq/l;

    return-void

    :cond_0
    new-instance p1, Lq/h;

    invoke-direct {p1}, Lq/h;-><init>()V

    iput-object p1, p0, Lk/b;->J:Lq/h;

    new-instance p1, Lq/l;

    invoke-direct {p1}, Lq/l;-><init>()V

    iput-object p1, p0, Lk/b;->K:Lq/l;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    iget-object v0, p0, Lk/b;->J:Lq/h;

    invoke-virtual {v0}, Lq/h;->b()Lq/h;

    move-result-object v0

    iput-object v0, p0, Lk/b;->J:Lq/h;

    iget-object v0, p0, Lk/b;->K:Lq/l;

    invoke-virtual {v0}, Lq/l;->b()Lq/l;

    move-result-object v0

    iput-object v0, p0, Lk/b;->K:Lq/l;

    return-void
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;-><init>(Lk/b;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 2
    new-instance v0, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;

    invoke-direct {v0, p0, p1}, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;-><init>(Lk/b;Landroid/content/res/Resources;)V

    return-object v0
.end method
