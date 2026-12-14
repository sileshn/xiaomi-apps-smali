.class public final Lz1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/b;
.implements LA1/a$a;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:LF1/t$a;

.field public final d:LA1/e;

.field public final e:LA1/e;

.field public final f:LA1/e;


# direct methods
.method public constructor <init>(LG1/b;LF1/t;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lz1/t;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p2, LF1/t;->e:Z

    iput-boolean v0, p0, Lz1/t;->a:Z

    iget-object v0, p2, LF1/t;->a:LF1/t$a;

    iput-object v0, p0, Lz1/t;->c:LF1/t$a;

    iget-object v0, p2, LF1/t;->b:LE1/b;

    invoke-virtual {v0}, LE1/b;->r()LA1/e;

    move-result-object v0

    iput-object v0, p0, Lz1/t;->d:LA1/e;

    iget-object v1, p2, LF1/t;->c:LE1/b;

    invoke-virtual {v1}, LE1/b;->r()LA1/e;

    move-result-object v1

    iput-object v1, p0, Lz1/t;->e:LA1/e;

    iget-object p2, p2, LF1/t;->d:LE1/b;

    invoke-virtual {p2}, LE1/b;->r()LA1/e;

    move-result-object p2

    iput-object p2, p0, Lz1/t;->f:LA1/e;

    invoke-virtual {p1, v0}, LG1/b;->h(LA1/a;)V

    invoke-virtual {p1, v1}, LG1/b;->h(LA1/a;)V

    invoke-virtual {p1, p2}, LG1/b;->h(LA1/a;)V

    invoke-virtual {v0, p0}, LA1/a;->a(LA1/a$a;)V

    invoke-virtual {v1, p0}, LA1/a;->a(LA1/a$a;)V

    invoke-virtual {p2, p0}, LA1/a;->a(LA1/a$a;)V

    return-void
.end method


# virtual methods
.method public final a(LA1/a$a;)V
    .locals 0

    iget-object p0, p0, Lz1/t;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lz1/t;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA1/a$a;

    invoke-interface {v1}, LA1/a$a;->b()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lz1/b;",
            ">;",
            "Ljava/util/List<",
            "Lz1/b;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
