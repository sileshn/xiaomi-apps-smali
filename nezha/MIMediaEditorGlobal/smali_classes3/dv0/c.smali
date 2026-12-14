.class public final Ldv0/c;
.super Ldv0/a;
.source "SourceFile"

# interfaces
.implements Ldv0/f;


# instance fields
.field public final c:Lwt0/q;

.field public final d:Lsu0/f;


# direct methods
.method public constructor <init>(Ltt0/a;Ljv0/h0;Lsu0/f;Ldv0/g;)V
    .locals 1

    const-string v0, "receiverType"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p4}, Ldv0/a;-><init>(Ljv0/h0;Ldv0/g;)V

    check-cast p1, Lwt0/q;

    iput-object p1, p0, Ldv0/c;->c:Lwt0/q;

    iput-object p3, p0, Ldv0/c;->d:Lsu0/f;

    return-void
.end method


# virtual methods
.method public final a()Lsu0/f;
    .locals 0

    iget-object p0, p0, Ldv0/c;->d:Lsu0/f;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cxt { "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ldv0/c;->c:Lwt0/q;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
