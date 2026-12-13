.class public final Lhv0/m;
.super Landroidx/datastore/preferences/protobuf/g;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lhv0/m;->a:Ljava/util/ArrayList;

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ltt0/b;)V
    .locals 1

    const-string v0, "fakeOverride"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lvu0/m;->r(Ltt0/b;Lct0/l;)V

    iget-object p0, p0, Lhv0/m;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Ltt0/b;Ltt0/b;)V
    .locals 0

    const-string p0, "fromCurrent"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p2, Lwt0/w;

    if-eqz p0, :cond_0

    check-cast p2, Lwt0/w;

    sget-object p0, Ltt0/r;->a:Ltt0/r;

    invoke-virtual {p2, p0, p1}, Lwt0/w;->V0(Ltt0/a$a;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
