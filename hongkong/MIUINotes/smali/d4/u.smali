.class public final Ld4/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld4/d;
.implements Le4/a;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:Le4/i;

.field public final e:Le4/i;

.field public final f:Le4/i;


# direct methods
.method public constructor <init>(Lj4/b;Li4/p;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld4/u;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p2, Li4/p;->e:Z

    iput-boolean v0, p0, Ld4/u;->a:Z

    iget v0, p2, Li4/p;->a:I

    iput v0, p0, Ld4/u;->c:I

    iget-object v0, p2, Li4/p;->b:Lh4/b;

    invoke-virtual {v0}, Lh4/b;->r()Le4/i;

    move-result-object v0

    iput-object v0, p0, Ld4/u;->d:Le4/i;

    iget-object v1, p2, Li4/p;->c:Lh4/b;

    invoke-virtual {v1}, Lh4/b;->r()Le4/i;

    move-result-object v1

    iput-object v1, p0, Ld4/u;->e:Le4/i;

    iget-object p2, p2, Li4/p;->d:Lh4/b;

    invoke-virtual {p2}, Lh4/b;->r()Le4/i;

    move-result-object p2

    iput-object p2, p0, Ld4/u;->f:Le4/i;

    invoke-virtual {p1, v0}, Lj4/b;->f(Le4/e;)V

    invoke-virtual {p1, v1}, Lj4/b;->f(Le4/e;)V

    invoke-virtual {p1, p2}, Lj4/b;->f(Le4/e;)V

    invoke-virtual {v0, p0}, Le4/e;->a(Le4/a;)V

    invoke-virtual {v1, p0}, Le4/e;->a(Le4/a;)V

    invoke-virtual {p2, p0}, Le4/e;->a(Le4/a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ld4/u;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4/a;

    invoke-interface {v1}, Le4/a;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final d(Le4/a;)V
    .locals 0

    iget-object p0, p0, Ld4/u;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
