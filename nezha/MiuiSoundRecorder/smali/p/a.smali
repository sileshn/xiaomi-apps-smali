.class public final Lp/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lp/a;->a:I

    return-void
.end method

.method public constructor <init>(Lp/e;I)V
    .locals 0

    iput p2, p0, Lp/a;->d:I

    packed-switch p2, :pswitch_data_0

    .line 3
    iput-object p1, p0, Lp/a;->e:Ljava/lang/Object;

    .line 4
    iget p1, p1, Lp/j;->c:I

    invoke-direct {p0, p1}, Lp/a;-><init>(I)V

    return-void

    .line 5
    :pswitch_0
    iput-object p1, p0, Lp/a;->e:Ljava/lang/Object;

    .line 6
    iget p1, p1, Lp/j;->c:I

    invoke-direct {p0, p1}, Lp/a;-><init>(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lp/f;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lp/a;->d:I

    .line 7
    iput-object p1, p0, Lp/a;->e:Ljava/lang/Object;

    .line 8
    iget p1, p1, Lp/f;->c:I

    invoke-direct {p0, p1}, Lp/a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lp/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lp/a;->e:Ljava/lang/Object;

    check-cast p0, Lp/f;

    iget-object p0, p0, Lp/f;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lp/a;->e:Ljava/lang/Object;

    check-cast p0, Lp/e;

    invoke-virtual {p0, p1}, Lp/j;->l(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lp/a;->e:Ljava/lang/Object;

    check-cast p0, Lp/e;

    invoke-virtual {p0, p1}, Lp/j;->h(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)V
    .locals 1

    iget v0, p0, Lp/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lp/a;->e:Ljava/lang/Object;

    check-cast p0, Lp/f;

    invoke-virtual {p0, p1}, Lp/f;->j(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lp/a;->e:Ljava/lang/Object;

    check-cast p0, Lp/e;

    invoke-virtual {p0, p1}, Lp/j;->j(I)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, Lp/a;->e:Ljava/lang/Object;

    check-cast p0, Lp/e;

    invoke-virtual {p0, p1}, Lp/j;->j(I)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lp/a;->b:I

    iget p0, p0, Lp/a;->a:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lp/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lp/a;->b:I

    invoke-virtual {p0, v0}, Lp/a;->a(I)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lp/a;->b:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lp/a;->b:I

    iput-boolean v2, p0, Lp/a;->c:Z

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 1

    iget-boolean v0, p0, Lp/a;->c:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lp/a;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lp/a;->b:I

    invoke-virtual {p0, v0}, Lp/a;->b(I)V

    iget v0, p0, Lp/a;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lp/a;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp/a;->c:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
