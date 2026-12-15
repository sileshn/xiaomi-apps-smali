.class public final Lj/b;
.super Lj/f;
.source "SourceFile"


# instance fields
.field public J:Landroidx/collection/i;

.field public K:Landroidx/collection/l;


# direct methods
.method public constructor <init>(Lj/b;Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lj/f;-><init>(Lj/f;Landroidx/appcompat/graphics/drawable/StateListDrawableCompat;Landroid/content/res/Resources;)V

    if-eqz p1, :cond_0

    iget-object p2, p1, Lj/b;->J:Landroidx/collection/i;

    iput-object p2, p0, Lj/b;->J:Landroidx/collection/i;

    iget-object p1, p1, Lj/b;->K:Landroidx/collection/l;

    iput-object p1, p0, Lj/b;->K:Landroidx/collection/l;

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/collection/i;

    invoke-direct {p1}, Landroidx/collection/i;-><init>()V

    iput-object p1, p0, Lj/b;->J:Landroidx/collection/i;

    new-instance p1, Landroidx/collection/l;

    invoke-direct {p1}, Landroidx/collection/l;-><init>()V

    iput-object p1, p0, Lj/b;->K:Landroidx/collection/l;

    :goto_0
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    iget-object v0, p0, Lj/b;->J:Landroidx/collection/i;

    invoke-virtual {v0}, Landroidx/collection/i;->d()Landroidx/collection/i;

    move-result-object v0

    iput-object v0, p0, Lj/b;->J:Landroidx/collection/i;

    iget-object v0, p0, Lj/b;->K:Landroidx/collection/l;

    invoke-virtual {v0}, Landroidx/collection/l;->d()Landroidx/collection/l;

    move-result-object v0

    iput-object v0, p0, Lj/b;->K:Landroidx/collection/l;

    return-void
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;-><init>(Lj/b;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 2
    new-instance v0, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;

    invoke-direct {v0, p0, p1}, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;-><init>(Lj/b;Landroid/content/res/Resources;)V

    return-object v0
.end method
