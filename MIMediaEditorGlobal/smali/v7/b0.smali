.class public final Lv7/b0;
.super Lr7/k;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr7/k<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Lc8/d;

.field public final b:Lr7/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc8/d;Lr7/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc8/d;",
            "Lr7/k<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lr7/k;-><init>()V

    iput-object p1, p0, Lv7/b0;->a:Lc8/d;

    iput-object p2, p0, Lv7/b0;->b:Lr7/k;

    return-void
.end method


# virtual methods
.method public final b(Lr7/h;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv7/b0;->b:Lr7/k;

    invoke-virtual {p0, p1}, Lr7/k;->b(Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lv7/b0;->b:Lr7/k;

    iget-object p0, p0, Lv7/b0;->a:Lc8/d;

    invoke-virtual {v0, p1, p2, p0}, Lr7/k;->g(Li7/j;Lr7/h;Lc8/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Li7/j;Lr7/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv7/b0;->b:Lr7/k;

    invoke-virtual {p0, p1, p2, p3}, Lr7/k;->f(Li7/j;Lr7/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Li7/j;Lr7/h;Lc8/d;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Type-wrapped deserializer\'s deserializeWithType should never get called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(Lr7/h;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv7/b0;->b:Lr7/k;

    invoke-virtual {p0, p1}, Lr7/k;->j(Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lv7/b0;->b:Lr7/k;

    invoke-virtual {p0}, Lr7/k;->l()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final o()Li8/f;
    .locals 0

    iget-object p0, p0, Lv7/b0;->b:Lr7/k;

    invoke-virtual {p0}, Lr7/k;->o()Li8/f;

    move-result-object p0

    return-object p0
.end method

.method public final p(Lr7/g;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lv7/b0;->b:Lr7/k;

    invoke-virtual {p0, p1}, Lr7/k;->p(Lr7/g;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
