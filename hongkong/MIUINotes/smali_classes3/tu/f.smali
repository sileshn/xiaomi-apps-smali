.class public final Ltu/f;
.super Lj1/c;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lhv/a;


# instance fields
.field public final synthetic e:I


# direct methods
.method public constructor <init>(Ltu/h;I)V
    .locals 0

    iput p2, p0, Ltu/f;->e:I

    const-string p2, "map"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1/c;->d:Ljava/lang/Object;

    const/4 p2, -0x1

    iput p2, p0, Lj1/c;->b:I

    iget p1, p1, Ltu/h;->h:I

    iput p1, p0, Lj1/c;->c:I

    invoke-virtual {p0}, Lj1/c;->e()V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ltu/f;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lj1/c;->b()V

    iget v0, p0, Lj1/c;->a:I

    iget-object v1, p0, Lj1/c;->d:Ljava/lang/Object;

    check-cast v1, Ltu/h;

    iget v2, v1, Ltu/h;->f:I

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lj1/c;->a:I

    iput v0, p0, Lj1/c;->b:I

    iget-object v0, v1, Ltu/h;->b:[Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v1, p0, Lj1/c;->b:I

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lj1/c;->e()V

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Lj1/c;->b()V

    iget v0, p0, Lj1/c;->a:I

    iget-object v1, p0, Lj1/c;->d:Ljava/lang/Object;

    check-cast v1, Ltu/h;

    iget v2, v1, Ltu/h;->f:I

    if-ge v0, v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lj1/c;->a:I

    iput v0, p0, Lj1/c;->b:I

    iget-object v1, v1, Ltu/h;->a:[Ljava/lang/Object;

    aget-object v0, v1, v0

    invoke-virtual {p0}, Lj1/c;->e()V

    return-object v0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_1
    invoke-virtual {p0}, Lj1/c;->b()V

    iget v0, p0, Lj1/c;->a:I

    iget-object v1, p0, Lj1/c;->d:Ljava/lang/Object;

    check-cast v1, Ltu/h;

    iget v2, v1, Ltu/h;->f:I

    if-ge v0, v2, :cond_2

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lj1/c;->a:I

    iput v0, p0, Lj1/c;->b:I

    new-instance v2, Ltu/g;

    invoke-direct {v2, v1, v0}, Ltu/g;-><init>(Ltu/h;I)V

    invoke-virtual {p0}, Lj1/c;->e()V

    return-object v2

    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
