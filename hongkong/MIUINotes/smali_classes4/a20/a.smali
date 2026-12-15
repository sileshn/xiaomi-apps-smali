.class public final La20/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf20/a;


# instance fields
.field public final a:C


# direct methods
.method public constructor <init>(C)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, La20/a;->a:C

    return-void
.end method


# virtual methods
.method public final a(Lc20/y;Lc20/y;I)V
    .locals 1

    iget-char p0, p0, La20/a;->a:C

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    const/4 p0, 0x1

    if-ne p3, p0, :cond_0

    new-instance p0, Lc20/h;

    invoke-direct {p0}, Lc20/t;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p0, Lc20/x;

    invoke-direct {p0}, Lc20/t;-><init>()V

    :goto_0
    iget-object p3, p1, Lc20/t;->f:Ljava/lang/Object;

    check-cast p3, Lc20/t;

    :goto_1
    if-eqz p3, :cond_1

    if-eq p3, p2, :cond_1

    iget-object v0, p3, Lc20/t;->f:Ljava/lang/Object;

    check-cast v0, Lc20/t;

    invoke-virtual {p0, p3}, Lc20/t;->b(Lc20/t;)V

    move-object p3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lc20/t;->i()V

    iget-object p2, p1, Lc20/t;->f:Ljava/lang/Object;

    check-cast p2, Lc20/t;

    iput-object p2, p0, Lc20/t;->f:Ljava/lang/Object;

    if-eqz p2, :cond_2

    iput-object p0, p2, Lc20/t;->e:Ljava/lang/Object;

    :cond_2
    iput-object p1, p0, Lc20/t;->e:Ljava/lang/Object;

    iput-object p0, p1, Lc20/t;->f:Ljava/lang/Object;

    iget-object p1, p1, Lc20/t;->b:Ljava/lang/Object;

    check-cast p1, Lc20/t;

    iput-object p1, p0, Lc20/t;->b:Ljava/lang/Object;

    iget-object p2, p0, Lc20/t;->f:Ljava/lang/Object;

    check-cast p2, Lc20/t;

    if-nez p2, :cond_3

    iput-object p0, p1, Lc20/t;->d:Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final b()C
    .locals 0

    iget-char p0, p0, La20/a;->a:C

    return p0
.end method

.method public final c(Lz10/c;Lz10/c;)I
    .locals 1

    iget-boolean p0, p1, Lz10/c;->d:Z

    if-nez p0, :cond_0

    iget-boolean p0, p2, Lz10/c;->c:Z

    if-eqz p0, :cond_1

    :cond_0
    iget p0, p2, Lz10/c;->h:I

    rem-int/lit8 v0, p0, 0x3

    if-eqz v0, :cond_1

    iget v0, p1, Lz10/c;->h:I

    add-int/2addr v0, p0

    rem-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget p0, p1, Lz10/c;->g:I

    const/4 p1, 0x2

    if-lt p0, p1, :cond_2

    iget p0, p2, Lz10/c;->g:I

    if-lt p0, p1, :cond_2

    return p1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final d()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final e()C
    .locals 0

    iget-char p0, p0, La20/a;->a:C

    return p0
.end method
