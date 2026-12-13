.class public final Lwt0/r;
.super Lwt0/f0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ltt0/c0;Lsu0/c;)V
    .locals 1

    const-string v0, "module"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fqName"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lwt0/f0;-><init>(Ltt0/c0;Lsu0/c;)V

    return-void
.end method


# virtual methods
.method public final o()Lcv0/l;
    .locals 0

    sget-object p0, Lcv0/l$b;->b:Lcv0/l$b;

    return-object p0
.end method
