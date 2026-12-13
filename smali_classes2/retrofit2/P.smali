.class public final Lretrofit2/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final a:Lretrofit2/K;

.field public final b:[Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Class;

.field public final synthetic d:LI1/f;


# direct methods
.method public constructor <init>(LI1/f;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lretrofit2/P;->d:LI1/f;

    iput-object p2, p0, Lretrofit2/P;->c:Ljava/lang/Class;

    sget-object p1, Lretrofit2/K;->c:Lretrofit2/K;

    iput-object p1, p0, Lretrofit2/P;->a:Lretrofit2/K;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lretrofit2/P;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    invoke-virtual {p2, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lretrofit2/P;->b:[Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lretrofit2/P;->a:Lretrofit2/K;

    iget-boolean v1, v0, Lretrofit2/K;->a:Z

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->isDefault()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lretrofit2/P;->c:Ljava/lang/Class;

    invoke-virtual {v0, p2, p0, p1, p3}, Lretrofit2/K;->b(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lretrofit2/P;->d:LI1/f;

    invoke-virtual {p0, p2}, LI1/f;->c(Ljava/lang/reflect/Method;)Lretrofit2/o;

    move-result-object p0

    new-instance p1, Lretrofit2/v;

    iget-object p2, p0, Lretrofit2/o;->a:Lretrofit2/N;

    iget-object v0, p0, Lretrofit2/o;->b:Lokhttp3/e;

    iget-object v1, p0, Lretrofit2/o;->c:Lretrofit2/l;

    invoke-direct {p1, p2, p3, v0, v1}, Lretrofit2/v;-><init>(Lretrofit2/N;[Ljava/lang/Object;Lokhttp3/e;Lretrofit2/l;)V

    invoke-virtual {p0, p1, p3}, Lretrofit2/o;->a(Lretrofit2/v;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    return-object p0
.end method
