.class public interface abstract LHm/x;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public B(FFLVm/b;LVm/a;)LVm/c;
    .locals 0

    const-string p0, "bounds"

    invoke-static {p3, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "currentLens"

    invoke-static {p4, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public X(LHm/w;)LHm/y;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LHm/y$c;->a:LHm/y$c;

    return-object p0
.end method
