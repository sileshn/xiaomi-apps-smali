.class public final Lg8/d;
.super Lf8/c;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final s:Lf8/c;

.field public final x:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf8/c;[Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf8/c;",
            "[",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lf8/c;-><init>(Lf8/c;)V

    iput-object p1, p0, Lg8/d;->s:Lf8/c;

    iput-object p2, p0, Lg8/d;->x:[Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final e(Lr7/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lg8/d;->s:Lf8/c;

    invoke-virtual {p0, p1}, Lf8/c;->e(Lr7/o;)V

    return-void
.end method

.method public final f(Lr7/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lg8/d;->s:Lf8/c;

    invoke-virtual {p0, p1}, Lf8/c;->f(Lr7/o;)V

    return-void
.end method

.method public final i(Lj8/u;)Lf8/c;
    .locals 2

    new-instance v0, Lg8/d;

    iget-object v1, p0, Lg8/d;->s:Lf8/c;

    invoke-virtual {v1, p1}, Lf8/c;->i(Lj8/u;)Lf8/c;

    move-result-object p1

    iget-object p0, p0, Lg8/d;->x:[Ljava/lang/Class;

    invoke-direct {v0, p1, p0}, Lg8/d;-><init>(Lf8/c;[Ljava/lang/Class;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lg8/d;->s:Lf8/c;

    invoke-virtual {p0, p1, p2, p3}, Lf8/c;->j(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    return-void
.end method

.method public final k(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lg8/d;->s:Lf8/c;

    invoke-virtual {p0, p1, p2, p3}, Lf8/c;->k(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    return-void
.end method
