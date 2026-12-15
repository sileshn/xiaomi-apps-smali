.class public Lmiuix/appcompat/app/X;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lw0/f;

.field private b:Lw0/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lmiuix/appcompat/app/W$e;Lmiuix/appcompat/app/W$b;)I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/X;->b:Lw0/g;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-interface {v0, p1, p2}, Lw0/g;->c(Lmiuix/appcompat/app/W$e;Lmiuix/appcompat/app/W$b;)I

    move-result p1

    return p1
.end method

.method public b(Lmiuix/appcompat/app/W$b;I)I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/X;->b:Lw0/g;

    if-nez v0, :cond_0

    iget p1, p1, Lmiuix/appcompat/app/W$b;->f:I

    return p1

    :cond_0
    invoke-interface {v0, p1, p2}, Lw0/g;->e(Lmiuix/appcompat/app/W$b;I)I

    move-result p1

    return p1
.end method

.method public c(Lmiuix/appcompat/app/W$a;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/X;->a:Lw0/f;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-interface {v0, p1}, Lw0/f;->a(Lmiuix/appcompat/app/W$a;)Z

    move-result p1

    return p1
.end method

.method public d(Lmiuix/appcompat/app/W$c;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/X;->b:Lw0/g;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-interface {v0, p1}, Lw0/g;->b(Lmiuix/appcompat/app/W$c;)Z

    move-result p1

    return p1
.end method

.method public e(Lw0/f;)Lmiuix/appcompat/app/X;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/X;->a:Lw0/f;

    return-object p0
.end method

.method public f(Lw0/g;)Lmiuix/appcompat/app/X;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/X;->b:Lw0/g;

    return-object p0
.end method

.method public g(I)Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/X;->b:Lw0/g;

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-interface {v0, p1}, Lw0/g;->d(I)Z

    move-result p1

    return p1
.end method

.method public h(Lmiuix/appcompat/app/W$d;Lmiuix/appcompat/app/W$b;Landroid/graphics/Rect;)I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/X;->b:Lw0/g;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lw0/g;->a(Lmiuix/appcompat/app/W$d;Lmiuix/appcompat/app/W$b;Landroid/graphics/Rect;)I

    move-result p1

    return p1
.end method
