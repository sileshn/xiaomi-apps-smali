.class public final Lg8/p;
.super Lr7/o;
.source "SourceFile"

# interfaces
.implements Lf8/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr7/o<",
        "Ljava/lang/Object;",
        ">;",
        "Lf8/h;"
    }
.end annotation


# instance fields
.field public final a:Lc8/g;

.field public final b:Lr7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc8/g;Lr7/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc8/g;",
            "Lr7/o<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lr7/o;-><init>()V

    iput-object p1, p0, Lg8/p;->a:Lc8/g;

    iput-object p2, p0, Lg8/p;->b:Lr7/o;

    return-void
.end method


# virtual methods
.method public final a(Lr7/b0;Lr7/c;)Lr7/o;
    .locals 2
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

    iget-object v0, p0, Lg8/p;->b:Lr7/o;

    instance-of v1, v0, Lf8/h;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0, p2}, Lr7/b0;->E(Lr7/o;Lr7/c;)Lr7/o;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-ne p1, v0, :cond_1

    return-object p0

    :cond_1
    new-instance p2, Lg8/p;

    iget-object p0, p0, Lg8/p;->a:Lc8/g;

    invoke-direct {p2, p0, p1}, Lg8/p;-><init>(Lc8/g;Lr7/o;)V

    return-object p2
.end method

.method public final c()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class p0, Ljava/lang/Object;

    return-object p0
.end method

.method public final f(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 1

    iget-object v0, p0, Lg8/p;->b:Lr7/o;

    iget-object p0, p0, Lg8/p;->a:Lc8/g;

    invoke-virtual {v0, p1, p2, p3, p0}, Lr7/o;->g(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V
    .locals 0

    iget-object p0, p0, Lg8/p;->b:Lr7/o;

    invoke-virtual {p0, p1, p2, p3, p4}, Lr7/o;->g(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V

    return-void
.end method
