.class final Lretrofit2/adapter/rxjava3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/c<",
        "TR;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/reflect/Type;

.field private final b:Lqt/v;

.field private final c:Z

.field private final d:Z

.field private final e:Z

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;Lqt/v;ZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lretrofit2/adapter/rxjava3/g;->a:Ljava/lang/reflect/Type;

    iput-object p2, p0, Lretrofit2/adapter/rxjava3/g;->b:Lqt/v;

    iput-boolean p3, p0, Lretrofit2/adapter/rxjava3/g;->c:Z

    iput-boolean p4, p0, Lretrofit2/adapter/rxjava3/g;->d:Z

    iput-boolean p5, p0, Lretrofit2/adapter/rxjava3/g;->e:Z

    iput-boolean p6, p0, Lretrofit2/adapter/rxjava3/g;->f:Z

    iput-boolean p7, p0, Lretrofit2/adapter/rxjava3/g;->g:Z

    iput-boolean p8, p0, Lretrofit2/adapter/rxjava3/g;->h:Z

    iput-boolean p9, p0, Lretrofit2/adapter/rxjava3/g;->i:Z

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, Lretrofit2/adapter/rxjava3/g;->a:Ljava/lang/reflect/Type;

    return-object p0
.end method

.method public b(Lretrofit2/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/b<",
            "TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-boolean v0, p0, Lretrofit2/adapter/rxjava3/g;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, Lretrofit2/adapter/rxjava3/b;

    invoke-direct {v0, p1}, Lretrofit2/adapter/rxjava3/b;-><init>(Lretrofit2/b;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lretrofit2/adapter/rxjava3/c;

    invoke-direct {v0, p1}, Lretrofit2/adapter/rxjava3/c;-><init>(Lretrofit2/b;)V

    :goto_0
    iget-boolean p1, p0, Lretrofit2/adapter/rxjava3/g;->d:Z

    if-eqz p1, :cond_1

    new-instance p1, Lretrofit2/adapter/rxjava3/f;

    invoke-direct {p1, v0}, Lretrofit2/adapter/rxjava3/f;-><init>(Lqt/l;)V

    :goto_1
    move-object v0, p1

    goto :goto_2

    :cond_1
    iget-boolean p1, p0, Lretrofit2/adapter/rxjava3/g;->e:Z

    if-eqz p1, :cond_2

    new-instance p1, Lretrofit2/adapter/rxjava3/a;

    invoke-direct {p1, v0}, Lretrofit2/adapter/rxjava3/a;-><init>(Lqt/l;)V

    goto :goto_1

    :cond_2
    :goto_2
    iget-object p1, p0, Lretrofit2/adapter/rxjava3/g;->b:Lqt/v;

    if-eqz p1, :cond_3

    invoke-virtual {v0, p1}, Lqt/l;->l6(Lqt/v;)Lqt/l;

    move-result-object v0

    :cond_3
    iget-boolean p1, p0, Lretrofit2/adapter/rxjava3/g;->f:Z

    if-eqz p1, :cond_4

    sget-object p0, Lqt/a;->a:Lqt/a;

    invoke-virtual {v0, p0}, Lqt/l;->B7(Lqt/a;)Lqt/f;

    move-result-object p0

    return-object p0

    :cond_4
    iget-boolean p1, p0, Lretrofit2/adapter/rxjava3/g;->g:Z

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lqt/l;->I5()Lqt/w;

    move-result-object p0

    return-object p0

    :cond_5
    iget-boolean p1, p0, Lretrofit2/adapter/rxjava3/g;->h:Z

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Lqt/l;->H5()Lqt/h;

    move-result-object p0

    return-object p0

    :cond_6
    iget-boolean p0, p0, Lretrofit2/adapter/rxjava3/g;->i:Z

    if-eqz p0, :cond_7

    invoke-virtual {v0}, Lqt/l;->t3()Lqt/b;

    move-result-object p0

    return-object p0

    :cond_7
    return-object v0
.end method
