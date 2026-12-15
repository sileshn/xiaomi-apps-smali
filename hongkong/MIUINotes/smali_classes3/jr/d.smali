.class public abstract Ljr/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public final e:Ljava/util/ArrayList;

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljr/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljr/c;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljr/d;->a:Ljava/lang/String;

    iput p2, p0, Ljr/d;->b:I

    iput p3, p0, Ljr/d;->c:I

    const/4 p1, -0x1

    iput p1, p0, Ljr/d;->d:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ljr/d;->e:Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p2, p0, Ljr/d;->b:I

    iget p3, p0, Ljr/d;->c:I

    invoke-static {p1, p2, p3}, Lt6/c8;->d(III)I

    move-result p1

    iput p1, p0, Ljr/d;->f:I

    return-void
.end method


# virtual methods
.method public final a(Lgr/h;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ljr/d;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public final c(I)V
    .locals 2

    iget v0, p0, Ljr/d;->b:I

    iget v1, p0, Ljr/d;->c:I

    invoke-static {p1, v0, v1}, Lt6/c8;->d(III)I

    move-result p1

    iget v0, p0, Ljr/d;->f:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Ljr/d;->f:I

    iget-object p1, p0, Ljr/d;->e:Ljava/util/ArrayList;

    invoke-static {p1}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgr/h;

    iget v1, p0, Ljr/d;->f:I

    invoke-interface {v0, v1}, Lgr/h;->a(I)V

    goto :goto_0

    :cond_0
    return-void
.end method
