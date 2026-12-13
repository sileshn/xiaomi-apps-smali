.class public Lxu0/b;
.super Lxu0/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxu0/g<",
        "Ljava/util/List<",
        "+",
        "Lxu0/g<",
        "*>;>;>;"
    }
.end annotation


# instance fields
.field public final b:Lct0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/l<",
            "Ltt0/c0;",
            "Ljv0/h0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lct0/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lxu0/g<",
            "*>;>;",
            "Lct0/l<",
            "-",
            "Ltt0/c0;",
            "+",
            "Ljv0/h0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lxu0/g;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lxu0/b;->b:Lct0/l;

    return-void
.end method


# virtual methods
.method public final a(Ltt0/c0;)Ljv0/h0;
    .locals 1

    const-string v0, "module"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lxu0/b;->b:Lct0/l;

    invoke-interface {p0, p1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljv0/h0;

    invoke-static {p0}, Lqt0/l;->z(Ljv0/h0;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lqt0/l;->G(Ljv0/h0;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lqt0/r$a;->W:Lsu0/c;

    iget-object p1, p1, Lsu0/c;->a:Lsu0/d;

    invoke-static {p0, p1}, Lqt0/l;->C(Ljv0/h0;Lsu0/d;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lqt0/r$a;->X:Lsu0/c;

    iget-object p1, p1, Lsu0/c;->a:Lsu0/d;

    invoke-static {p0, p1}, Lqt0/l;->C(Ljv0/h0;Lsu0/d;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lqt0/r$a;->Y:Lsu0/c;

    iget-object p1, p1, Lsu0/c;->a:Lsu0/d;

    invoke-static {p0, p1}, Lqt0/l;->C(Ljv0/h0;Lsu0/d;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lqt0/r$a;->Z:Lsu0/c;

    iget-object p1, p1, Lsu0/c;->a:Lsu0/d;

    invoke-static {p0, p1}, Lqt0/l;->C(Ljv0/h0;Lsu0/d;)Z

    :cond_0
    return-object p0
.end method
