.class public final Lkc/g;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lkc/i;


# direct methods
.method public constructor <init>(Lkc/i;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lkc/g;->a:Lkc/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lkc/g;

    iget-object p0, p0, Lkc/g;->a:Lkc/i;

    invoke-direct {p1, p0, p2}, Lkc/g;-><init>(Lkc/i;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lkc/g;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lkc/g;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lkc/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lkc/g;->a:Lkc/i;

    iget p1, p1, Lkc/i;->e:I

    iget-object v0, p0, Lkc/g;->a:Lkc/i;

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, Lkc/i;->e:I

    iget-object p1, p0, Lkc/g;->a:Lkc/i;

    iget p1, p1, Lkc/i;->e:I

    iget-object v0, p0, Lkc/g;->a:Lkc/i;

    iget-object v0, v0, Lkc/i;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt p1, v0, :cond_0

    iget-object p1, p0, Lkc/g;->a:Lkc/i;

    iget-object v0, p1, Lkc/i;->g:Lkc/c;

    if-eqz v0, :cond_0

    iget p1, p1, Lkc/i;->e:I

    mul-int/lit8 p1, p1, 0x64

    iget-object p0, p0, Lkc/g;->a:Lkc/i;

    iget-object p0, p0, Lkc/i;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    div-int/2addr p1, p0

    invoke-interface {v0, p1}, Lkc/c;->w(I)V

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
