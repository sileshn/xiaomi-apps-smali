.class public final LSa/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSa/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LSa/c<",
        "Landroid/graphics/drawable/Drawable;",
        "[B>;"
    }
.end annotation


# instance fields
.field public final a:LHa/b;

.field public final b:LSa/a;

.field public final c:LEz/f;


# direct methods
.method public constructor <init>(LHa/b;LSa/a;LEz/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSa/b;->a:LHa/b;

    iput-object p2, p0, LSa/b;->b:LSa/a;

    iput-object p3, p0, LSa/b;->c:LEz/f;

    return-void
.end method


# virtual methods
.method public final c(LGa/v;LDa/i;)LGa/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGa/v<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "LDa/i;",
            ")",
            "LGa/v<",
            "[B>;"
        }
    .end annotation

    invoke-interface {p1}, LGa/v;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, LSa/b;->a:LHa/b;

    invoke-static {v0, p1}, LNa/d;->d(LHa/b;Landroid/graphics/Bitmap;)LNa/d;

    move-result-object p1

    iget-object p0, p0, LSa/b;->b:LSa/a;

    invoke-virtual {p0, p1, p2}, LSa/a;->c(LGa/v;LDa/i;)LGa/v;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, v0, LRa/c;

    if-eqz v0, :cond_1

    iget-object p0, p0, LSa/b;->c:LEz/f;

    invoke-virtual {p0, p1, p2}, LEz/f;->c(LGa/v;LDa/i;)LGa/v;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
