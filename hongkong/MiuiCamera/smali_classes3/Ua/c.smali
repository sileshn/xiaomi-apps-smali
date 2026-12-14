.class public abstract LUa/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUa/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LUa/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public c:LTa/b;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, -0x80000000

    invoke-static {p1, p1}, LXa/j;->h(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, LUa/c;->a:I

    iput p1, p0, LUa/c;->b:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Width and height must both be > 0 or Target#SIZE_ORIGINAL, but given width: -2147483648 and height: -2147483648"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final d(LTa/f;)V
    .locals 0

    return-void
.end method

.method public final f(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final g(LTa/f;)V
    .locals 1

    iget v0, p0, LUa/c;->a:I

    iget p0, p0, LUa/c;->b:I

    invoke-virtual {p1, v0, p0}, LTa/f;->a(II)V

    return-void
.end method

.method public final getRequest()LTa/b;
    .locals 0

    iget-object p0, p0, LUa/c;->c:LTa/b;

    return-object p0
.end method

.method public final j(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final k(LTa/b;)V
    .locals 0

    iput-object p1, p0, LUa/c;->c:LTa/b;

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
