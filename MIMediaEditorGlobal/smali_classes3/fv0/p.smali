.class public final Lfv0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfv0/j;


# instance fields
.field public final a:Ltt0/m0;


# direct methods
.method public constructor <init>(Ltt0/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv0/p;->a:Ltt0/m0;

    return-void
.end method


# virtual methods
.method public final a(Lsu0/b;)Lfv0/i;
    .locals 2

    const-string v0, "classId"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfv0/p;->a:Ltt0/m0;

    iget-object v0, p1, Lsu0/b;->a:Lsu0/c;

    invoke-static {p0, v0}, Lbx/g;->d(Ltt0/i0;Lsu0/c;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt0/h0;

    instance-of v1, v0, Lfv0/r;

    if-eqz v1, :cond_0

    check-cast v0, Lfv0/r;

    iget-object v0, v0, Lfv0/r;->i:Lfv0/i0;

    invoke-virtual {v0, p1}, Lfv0/i0;->a(Lsu0/b;)Lfv0/i;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
