.class public interface abstract Lc1/K;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Lc1/u;)V
    .locals 1

    const-string/jumbo v0, "workSpecId"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, -0x200

    invoke-interface {p0, p1, v0}, Lc1/K;->b(Lc1/u;I)V

    return-void
.end method

.method public abstract b(Lc1/u;I)V
.end method
