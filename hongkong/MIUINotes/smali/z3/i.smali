.class public Lz3/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lod/h;


# instance fields
.field public a:Lz3/j;

.field public b:Ljava/lang/String;

.field public c:Lz3/l;

.field public d:Lz3/l;

.field public e:Lz3/d;

.field public final f:Ljava/util/ArrayList;

.field public g:Lz3/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lod/h;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lod/h;-><init>(I)V

    sput-object v0, Lz3/i;->h:Lod/h;

    return-void
.end method

.method public constructor <init>(Lz3/j;Ljava/lang/String;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nucleus"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3/i;->a:Lz3/j;

    iput-object p2, p0, Lz3/i;->b:Ljava/lang/String;

    sget-object p1, Lz3/d;->a:Lz3/d;

    iput-object p1, p0, Lz3/i;->e:Lz3/d;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lz3/i;->f:Ljava/util/ArrayList;

    new-instance p1, Lz3/x;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lz3/x;-><init>(II)V

    iput-object p1, p0, Lz3/i;->g:Lz3/x;

    return-void
.end method


# virtual methods
.method public a()Lz3/i;
    .locals 3

    new-instance v0, Lz3/i;

    iget-object v1, p0, Lz3/i;->a:Lz3/j;

    iget-object v2, p0, Lz3/i;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lz3/i;-><init>(Lz3/j;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lz3/i;->b(Lz3/i;)V

    return-object v0
.end method

.method public final b(Lz3/i;)V
    .locals 1

    iget-object v0, p0, Lz3/i;->d:Lz3/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lz3/l;->b()Lz3/l;

    move-result-object v0

    invoke-virtual {p1, v0}, Lz3/i;->g(Lz3/l;)V

    :cond_0
    iget-object v0, p0, Lz3/i;->c:Lz3/l;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lz3/l;->b()Lz3/l;

    move-result-object v0

    invoke-virtual {p1, v0}, Lz3/i;->h(Lz3/l;)V

    :cond_1
    iget-object v0, p1, Lz3/i;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    iget-object v0, p0, Lz3/i;->e:Lz3/d;

    iput-object v0, p1, Lz3/i;->e:Lz3/d;

    iget-object p0, p0, Lz3/i;->g:Lz3/x;

    invoke-static {p0}, Lz3/x;->a(Lz3/x;)Lz3/x;

    move-result-object p0

    iput-object p0, p1, Lz3/i;->g:Lz3/x;

    return-void
.end method

.method public c()Lz3/i;
    .locals 1

    invoke-virtual {p0}, Lz3/i;->a()Lz3/i;

    move-result-object v0

    invoke-virtual {p0, v0}, Lz3/i;->d(Lz3/i;)Lz3/i;

    return-object v0
.end method

.method public final d(Lz3/i;)Lz3/i;
    .locals 2

    const-string v0, "newNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lz3/i;->c:Lz3/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lz3/i;->c:Lz3/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lz3/l;->c()Lz3/l;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Lz3/i;->h(Lz3/l;)V

    :cond_1
    iget-object v0, p0, Lz3/i;->d:Lz3/l;

    if-eqz v0, :cond_3

    iget-object v0, p1, Lz3/i;->d:Lz3/l;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lz3/l;->c()Lz3/l;

    move-result-object v1

    :cond_2
    invoke-virtual {p1, v1}, Lz3/i;->g(Lz3/l;)V

    :cond_3
    iget-object v0, p0, Lz3/i;->e:Lz3/d;

    iput-object v0, p1, Lz3/i;->e:Lz3/d;

    iget-object p0, p0, Lz3/i;->g:Lz3/x;

    invoke-static {p0}, Lz3/x;->a(Lz3/x;)Lz3/x;

    move-result-object p0

    iput-object p0, p1, Lz3/i;->g:Lz3/x;

    return-object p1
.end method

.method public final e(Lz3/i;)V
    .locals 3

    iget-object v0, p0, Lz3/i;->d:Lz3/l;

    if-nez v0, :cond_4

    iget-object v0, p0, Lz3/i;->c:Lz3/l;

    if-nez v0, :cond_3

    iget-object v0, p0, Lz3/i;->a:Lz3/j;

    iget-object v1, p1, Lz3/i;->a:Lz3/j;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lz3/i;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lz3/i;->a()Lz3/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p1, Lz3/i;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    new-array v2, v2, [Lz3/i;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lsu/n;->x(Ljava/util/Collection;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, Lz3/i;->b:Ljava/lang/String;

    iget-object v1, p1, Lz3/i;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lz3/i;->b:Ljava/lang/String;

    iget-object v0, p0, Lz3/i;->g:Lz3/x;

    iget v1, v0, Lz3/x;->b:I

    iget-object v2, p1, Lz3/i;->g:Lz3/x;

    iget v2, v2, Lz3/x;->b:I

    add-int/2addr v1, v2

    iput v1, v0, Lz3/x;->b:I

    iget-object v0, p1, Lz3/i;->d:Lz3/l;

    invoke-virtual {p0, v0}, Lz3/i;->g(Lz3/l;)V

    iget-object p1, p1, Lz3/i;->c:Lz3/l;

    invoke-virtual {p0, p1}, Lz3/i;->h(Lz3/l;)V

    return-void

    :cond_2
    new-instance v0, Lz3/w;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Only atoms of the same type can be fused: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lz3/w;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance p1, Lz3/w;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot fuse into an atom which has a superscript: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lz3/w;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Lz3/w;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot fuse into an atom which has a subscript: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lz3/w;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f()Z
    .locals 1

    iget-object p0, p0, Lz3/i;->a:Lz3/j;

    sget-object v0, Lz3/j;->s:Lz3/j;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lz3/l;)V
    .locals 2

    invoke-virtual {p0}, Lz3/i;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lz3/i;->d:Lz3/l;

    return-void

    :cond_0
    new-instance p1, Lz3/w;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Subscripts not allowed for atom "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lz3/w;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(Lz3/l;)V
    .locals 2

    invoke-virtual {p0}, Lz3/i;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lz3/i;->c:Lz3/l;

    return-void

    :cond_0
    new-instance p1, Lz3/w;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Superscripts not allowed for atom "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lz3/w;-><init>(Ljava/lang/String;)V

    throw p1
.end method
