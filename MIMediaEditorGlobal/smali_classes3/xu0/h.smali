.class public final Lxu0/h;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# instance fields
.field public final a:Lqt0/o;


# direct methods
.method public constructor <init>(Lqt0/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu0/h;->a:Lqt0/o;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ltt0/c0;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ltt0/c0;->m()Lqt0/l;

    move-result-object p1

    iget-object p0, p0, Lxu0/h;->a:Lqt0/o;

    invoke-virtual {p1, p0}, Lqt0/l;->r(Lqt0/o;)Ljv0/q0;

    move-result-object p0

    return-object p0
.end method
