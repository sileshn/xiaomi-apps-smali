.class public interface abstract Lpz/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpz/i$a;,
        Lpz/i$b;
    }
.end annotation


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public abstract b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
.end method

.method public abstract c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
.end method

.method public d(Landroid/graphics/Bitmap;)V
    .locals 0

    const-string p0, "preview"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract e(Landroid/graphics/Bitmap;Lrs0/f;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract f(Lnz/s;)V
.end method

.method public abstract g(Landroid/net/Uri;)Landroid/graphics/Bitmap;
.end method

.method public abstract h(Landroid/net/Uri;Lw60/g;)Z
.end method

.method public abstract release()V
.end method
