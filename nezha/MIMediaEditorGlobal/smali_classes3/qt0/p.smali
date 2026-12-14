.class public final Lqt0/p;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lwt0/d0;


# direct methods
.method public constructor <init>(Lwt0/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqt0/p;->a:Lwt0/d0;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lqt0/p;->a:Lwt0/d0;

    sget-object v0, Lqt0/r;->i:Lsu0/c;

    invoke-virtual {p0, v0}, Lwt0/d0;->C0(Lsu0/c;)Ltt0/n0;

    move-result-object p0

    invoke-interface {p0}, Ltt0/n0;->o()Lcv0/l;

    move-result-object p0

    return-object p0
.end method
