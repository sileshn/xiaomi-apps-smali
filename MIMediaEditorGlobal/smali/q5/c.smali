.class public final Lq5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq5/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq5/e<",
        "Landroid/graphics/drawable/Drawable;",
        "[B>;"
    }
.end annotation


# instance fields
.field public final a:Lf5/c;

.field public final b:Lq5/a;

.field public final c:Lq5/d;


# direct methods
.method public constructor <init>(Lf5/c;Lq5/a;Lq5/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5/c;->a:Lf5/c;

    iput-object p2, p0, Lq5/c;->b:Lq5/a;

    iput-object p3, p0, Lq5/c;->c:Lq5/d;

    return-void
.end method


# virtual methods
.method public final a(Le5/x;Lc5/h;)Le5/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le5/x<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lc5/h;",
            ")",
            "Le5/x<",
            "[B>;"
        }
    .end annotation

    invoke-interface {p1}, Le5/x;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, Lq5/c;->a:Lf5/c;

    invoke-static {p1, v0}, Ll5/d;->e(Landroid/graphics/Bitmap;Lf5/c;)Ll5/d;

    move-result-object p1

    iget-object p0, p0, Lq5/c;->b:Lq5/a;

    invoke-virtual {p0, p1, p2}, Lq5/a;->a(Le5/x;Lc5/h;)Le5/x;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, v0, Lp5/c;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lq5/c;->c:Lq5/d;

    invoke-virtual {p0, p1, p2}, Lq5/d;->a(Le5/x;Lc5/h;)Le5/x;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
