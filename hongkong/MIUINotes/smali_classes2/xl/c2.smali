.class public final Lxl/c2;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public a:I

.field public final synthetic b:Lxl/d2;

.field public final synthetic c:Lcom/miui/notes/storage/entity/SearchSessionEntity;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lxl/d2;Lcom/miui/notes/storage/entity/SearchSessionEntity;Ljava/util/ArrayList;Ljava/util/ArrayList;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lxl/c2;->b:Lxl/d2;

    iput-object p2, p0, Lxl/c2;->c:Lcom/miui/notes/storage/entity/SearchSessionEntity;

    iput-object p3, p0, Lxl/c2;->d:Ljava/util/ArrayList;

    iput-object p4, p0, Lxl/c2;->e:Ljava/util/ArrayList;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lxl/c2;

    iget-object v3, p0, Lxl/c2;->d:Ljava/util/ArrayList;

    iget-object v4, p0, Lxl/c2;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Lxl/c2;->b:Lxl/d2;

    iget-object v2, p0, Lxl/c2;->c:Lcom/miui/notes/storage/entity/SearchSessionEntity;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lxl/c2;-><init>(Lxl/d2;Lcom/miui/notes/storage/entity/SearchSessionEntity;Ljava/util/ArrayList;Ljava/util/ArrayList;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Lxl/c2;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lxl/c2;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lxl/c2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lxl/c2;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v2, p0, Lxl/c2;->a:I

    sget-object p1, Lxl/d2;->f:Lxl/z1;

    iget-object p1, p0, Lxl/c2;->b:Lxl/d2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lxl/c2;->d:Ljava/util/ArrayList;

    iget-object v2, p0, Lxl/c2;->e:Ljava/util/ArrayList;

    iget-object v3, p0, Lxl/c2;->c:Lcom/miui/notes/storage/entity/SearchSessionEntity;

    invoke-static {p1, v3, v1, v2, p0}, Lxl/w1;->b(Lxl/w1;Lcom/miui/notes/storage/entity/SearchSessionEntity;Ljava/util/ArrayList;Ljava/util/ArrayList;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
