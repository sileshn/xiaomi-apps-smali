.class public final Lh8/e;
.super Lh8/p0;
.source "SourceFile"

# interfaces
.implements Lf8/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh8/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh8/p0<",
        "Ljava/lang/Object;",
        ">;",
        "Lf8/h;"
    }
.end annotation

.annotation runtime Ls7/a;
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const-class v0, Ljava/lang/Boolean;

    :goto_0
    invoke-direct {p0, v0}, Lh8/q0;-><init>(Ljava/lang/Class;)V

    iput-boolean p1, p0, Lh8/e;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lr7/b0;Lr7/c;)Lr7/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/b0;",
            "Lr7/c;",
            ")",
            "Lr7/o<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lh8/q0;->a:Ljava/lang/Class;

    invoke-static {p1, p2, v0}, Lh8/q0;->k(Lr7/b0;Lr7/c;Ljava/lang/Class;)Lh7/k$d;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lh7/k$d;->b:Lh7/k$c;

    invoke-virtual {p1}, Lh7/k$c;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p1, Lh8/e$a;

    iget-boolean p0, p0, Lh8/e;->c:Z

    invoke-direct {p1, p0}, Lh8/e$a;-><init>(Z)V

    return-object p1

    :cond_0
    sget-object p2, Lh7/k$c;->i:Lh7/k$c;

    if-ne p1, p2, :cond_1

    new-instance p0, Lh8/u0;

    const/4 p1, 0x0

    invoke-direct {p0, p1, v0}, Lh8/q0;-><init>(ILjava/lang/Class;)V

    :cond_1
    return-object p0
.end method

.method public final f(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2, p0}, Li7/g;->w(Z)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2, p0}, Li7/g;->w(Z)V

    return-void
.end method
