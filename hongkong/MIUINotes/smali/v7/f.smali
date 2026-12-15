.class public final Lv7/f;
.super Ls7/g;
.source "SourceFile"


# instance fields
.field public final q:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Ls7/l;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ls7/g;-><init>(Ls7/l;)V

    .line 2
    iput-object p2, p0, Lv7/f;->q:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Lv7/f;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Ls7/g;-><init>(Ls7/g;)V

    .line 4
    iget-object p1, p1, Lv7/f;->q:Landroid/graphics/RectF;

    iput-object p1, p0, Lv7/f;->q:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, Lv7/g;

    invoke-direct {v0, p0}, Ls7/h;-><init>(Ls7/g;)V

    iput-object p0, v0, Lv7/g;->C:Lv7/f;

    invoke-virtual {v0}, Ls7/h;->invalidateSelf()V

    return-object v0
.end method
