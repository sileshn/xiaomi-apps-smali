.class public final Lut0/f;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# instance fields
.field public final a:Lqt0/l;


# direct methods
.method public constructor <init>(Lqt0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lut0/f;->a:Lqt0/l;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ltt0/c0;

    const-string v0, "module"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ltt0/c0;->m()Lqt0/l;

    move-result-object p1

    sget-object v0, Ljv0/a2;->c:Ljv0/a2;

    iget-object p0, p0, Lut0/f;->a:Lqt0/l;

    invoke-virtual {p0}, Lqt0/l;->v()Ljv0/q0;

    move-result-object p0

    invoke-virtual {p1, p0}, Lqt0/l;->h(Ljv0/z1;)Ljv0/q0;

    move-result-object p0

    return-object p0
.end method
