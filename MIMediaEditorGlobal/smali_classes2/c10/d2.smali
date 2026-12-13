.class public final synthetic Lc10/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf/a;
.implements Lkd/a$a;


# virtual methods
.method public a(Lkd/b;)V
    .locals 0

    return-void
.end method

.method public n(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    const-string p0, "granted"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-string p1, "PhotoAgentFuncFragment"

    if-eqz p0, :cond_0

    const-string p0, "RECORD_AUDIO granted; wait for next explicit trigger"

    invoke-static {p1, p0}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "RECORD_AUDIO permission denied"

    invoke-static {p1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
