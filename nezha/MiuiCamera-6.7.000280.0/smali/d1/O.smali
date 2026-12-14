.class public interface abstract Ld1/O;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Ld1/w;)V
    .locals 1

    const-string/jumbo v0, "workSpecId"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, -0x200

    invoke-interface {p0, p1, v0}, Ld1/O;->b(Ld1/w;I)V

    return-void
.end method

.method public abstract b(Ld1/w;I)V
.end method
