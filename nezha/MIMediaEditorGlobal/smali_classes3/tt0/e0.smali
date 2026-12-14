.class public final Ltt0/e0;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# instance fields
.field public final a:Ltt0/g0;


# direct methods
.method public constructor <init>(Ltt0/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltt0/e0;->a:Ltt0/g0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lsu0/c;

    const-string v0, "fqName"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lwt0/r;

    iget-object p0, p0, Ltt0/e0;->a:Ltt0/g0;

    iget-object p0, p0, Ltt0/g0;->b:Ltt0/c0;

    invoke-direct {v0, p0, p1}, Lwt0/r;-><init>(Ltt0/c0;Lsu0/c;)V

    return-object v0
.end method
