.class public final Lr6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6/w;


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final t(Lr6/h;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Lr6/h;->skip(J)V

    return-void
.end method

.method public final timeout()Lr6/z;
    .locals 1

    sget-object v0, Lr6/z;->d:Lr6/y;

    return-object v0
.end method
