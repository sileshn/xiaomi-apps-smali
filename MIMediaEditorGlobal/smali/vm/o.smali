.class public final synthetic Lvm/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpe/f;

    const-string p0, "$this$cellStyle"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lpe/f;->e()V

    sget-object p0, Lpe/z;->b:Lpe/z;

    invoke-interface {p1, p0}, Lpe/f;->h(Lpe/z;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
