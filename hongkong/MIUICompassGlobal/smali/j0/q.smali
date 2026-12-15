.class public abstract Lj0/q;
.super LU/a;
.source "SourceFile"

# interfaces
.implements LU/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj0/q$a;
    }
.end annotation


# static fields
.field public static final d:Lj0/q$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj0/q$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj0/q$a;-><init>(Lc0/e;)V

    sput-object v0, Lj0/q;->d:Lj0/q$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LU/e;->a:LU/e$b;

    invoke-direct {p0, v0}, LU/a;-><init>(LU/g$c;)V

    return-void
.end method


# virtual methods
.method public abstract d(LU/g;Ljava/lang/Runnable;)V
.end method

.method public f(LU/g;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final g(LU/d;)LU/d;
    .locals 1

    new-instance v0, Lkotlinx/coroutines/internal/d;

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/internal/d;-><init>(Lj0/q;LU/d;)V

    return-object v0
.end method

.method public get(LU/g$c;)LU/g$b;
    .locals 0

    invoke-static {p0, p1}, LU/e$a;->a(LU/e;LU/g$c;)LU/g$b;

    move-result-object p1

    return-object p1
.end method

.method public i(I)Lj0/q;
    .locals 1

    invoke-static {p1}, Lkotlinx/coroutines/internal/g;->a(I)V

    new-instance v0, Lkotlinx/coroutines/internal/f;

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/internal/f;-><init>(Lj0/q;I)V

    return-object v0
.end method

.method public minusKey(LU/g$c;)LU/g;
    .locals 0

    invoke-static {p0, p1}, LU/e$a;->b(LU/e;LU/g$c;)LU/g;

    move-result-object p1

    return-object p1
.end method

.method public final n(LU/d;)V
    .locals 0

    check-cast p1, Lkotlinx/coroutines/internal/d;

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/d;->l()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lj0/y;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lj0/y;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
