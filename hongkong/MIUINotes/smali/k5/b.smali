.class public abstract Lk5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk5/f;


# instance fields
.field public final a:I

.field public final b:I

.field public c:Lj5/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    invoke-static {v0, v0}, Ln5/m;->i(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iput v0, p0, Lk5/b;->a:I

    iput v0, p0, Lk5/b;->b:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Width and height must both be > 0 or Target#SIZE_ORIGINAL, but given width: -2147483648 and height: -2147483648"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lj5/g;)V
    .locals 1

    iget v0, p0, Lk5/b;->b:I

    iget p0, p0, Lk5/b;->a:I

    invoke-virtual {p1, p0, v0}, Lj5/g;->l(II)V

    return-void
.end method

.method public final d(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final e(Lj5/c;)V
    .locals 0

    iput-object p1, p0, Lk5/b;->c:Lj5/c;

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g(Lj5/g;)V
    .locals 0

    return-void
.end method

.method public final h(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final i()Lj5/c;
    .locals 0

    iget-object p0, p0, Lk5/b;->c:Lj5/c;

    return-object p0
.end method

.method public final k()V
    .locals 0

    return-void
.end method
