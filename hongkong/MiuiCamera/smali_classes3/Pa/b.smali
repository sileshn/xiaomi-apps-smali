.class public final LPa/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPa/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LPa/c<",
        "Landroid/graphics/drawable/Drawable;",
        "[B>;"
    }
.end annotation


# instance fields
.field public final a:LEa/c;

.field public final b:LPa/a;

.field public final c:LGd/X8;


# direct methods
.method public constructor <init>(LEa/c;LPa/a;LGd/X8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPa/b;->a:LEa/c;

    iput-object p2, p0, LPa/b;->b:LPa/a;

    iput-object p3, p0, LPa/b;->c:LGd/X8;

    return-void
.end method


# virtual methods
.method public final b(LDa/v;LAa/i;)LDa/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDa/v<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "LAa/i;",
            ")",
            "LDa/v<",
            "[B>;"
        }
    .end annotation

    invoke-interface {p1}, LDa/v;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, LPa/b;->a:LEa/c;

    invoke-static {v0, p1}, LKa/d;->c(LEa/c;Landroid/graphics/Bitmap;)LKa/d;

    move-result-object p1

    iget-object p0, p0, LPa/b;->b:LPa/a;

    invoke-virtual {p0, p1, p2}, LPa/a;->b(LDa/v;LAa/i;)LDa/v;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, v0, LOa/c;

    if-eqz v0, :cond_1

    iget-object p0, p0, LPa/b;->c:LGd/X8;

    invoke-virtual {p0, p1, p2}, LGd/X8;->b(LDa/v;LAa/i;)LDa/v;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
