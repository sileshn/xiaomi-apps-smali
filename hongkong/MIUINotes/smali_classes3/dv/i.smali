.class public final Ldv/i;
.super Lsu/b;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldv/k;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Ldv/i;->c:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ldv/i;->e:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ldv/i;->d:Ljava/lang/Object;

    .line 4
    iget-object v1, p1, Ldv/k;->a:Ljava/io/File;

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    iget-object p1, p1, Ldv/k;->a:Ljava/io/File;

    .line 7
    invoke-virtual {p0, p1}, Ldv/i;->b(Ljava/io/File;)Ldv/e;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p1, Ldv/k;->a:Ljava/io/File;

    .line 9
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p0, Ldv/g;

    .line 10
    iget-object p1, p1, Ldv/k;->a:Ljava/io/File;

    .line 11
    const-string v1, "rootFile"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, p1}, Ldv/j;-><init>(Ljava/io/File;)V

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    .line 14
    iput p1, p0, Lsu/b;->a:I

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;Lmj/v4;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Ldv/i;->c:I

    const-string p2, "source"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Ldv/i;->d:Ljava/lang/Object;

    .line 17
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ldv/i;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Ldv/i;->c:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    iget-object v0, p0, Ldv/i;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ldv/i;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lsu/b;->b:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lsu/b;->a:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    iput v0, p0, Lsu/b;->a:I

    :goto_0
    return-void

    :goto_1
    :pswitch_0
    iget-object v0, p0, Ldv/i;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldv/j;

    if-nez v1, :cond_2

    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Ldv/j;->a()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v1, v1, Ldv/j;->a:Ljava/io/File;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    iget-object v3, p0, Ldv/i;->e:Ljava/lang/Object;

    check-cast v3, Ldv/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7fffffff

    if-lt v1, v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v2}, Ldv/i;->b(Ljava/io/File;)Ldv/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    :goto_2
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_6

    iput-object v0, p0, Lsu/b;->b:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lsu/b;->a:I

    goto :goto_4

    :cond_6
    const/4 v0, 0x2

    iput v0, p0, Lsu/b;->a:I

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/io/File;)Ldv/e;
    .locals 2

    iget-object v0, p0, Ldv/i;->e:Ljava/lang/Object;

    check-cast v0, Ldv/k;

    iget-object v0, v0, Ldv/k;->b:Ldv/l;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Ldv/f;

    invoke-direct {v0, p0, p1}, Ldv/f;-><init>(Ldv/i;Ljava/io/File;)V

    return-object v0

    :cond_0
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    new-instance v0, Ldv/h;

    invoke-direct {v0, p0, p1}, Ldv/h;-><init>(Ldv/i;Ljava/io/File;)V

    return-object v0
.end method
