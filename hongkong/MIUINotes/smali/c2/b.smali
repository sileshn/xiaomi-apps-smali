.class public final Lc2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/b;


# instance fields
.field public final a:La5/d0;


# direct methods
.method public constructor <init>(La5/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2/b;->a:La5/d0;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lc2/b;->a:La5/d0;

    iget-object p0, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast p0, Lj2/i;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final s(ZLgv/p;Lyu/c;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lc2/b;->a:La5/d0;

    iget-object p0, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast p0, Lj2/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lc2/d;

    new-instance v0, Lc2/a;

    invoke-interface {p0}, Lj2/i;->O()Lj2/c;

    move-result-object p0

    invoke-direct {v0, p0}, Lc2/a;-><init>(Lj2/c;)V

    invoke-direct {p1, v0}, Lc2/d;-><init>(Lc2/a;)V

    invoke-interface {p2, p1, p3}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
