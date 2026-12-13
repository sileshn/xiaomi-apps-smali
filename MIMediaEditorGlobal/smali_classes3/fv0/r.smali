.class public abstract Lfv0/r;
.super Lwt0/f0;
.source "SourceFile"


# instance fields
.field public final g:Lou0/a;

.field public final h:Lpu0/d;

.field public final i:Lfv0/i0;

.field public j:Lnu0/l;

.field public k:Lhv0/d0;


# direct methods
.method public constructor <init>(Lsu0/c;Liv0/d;Ltt0/c0;Lnu0/l;Lou0/a;)V
    .locals 1

    const-string p2, "fqName"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "module"

    invoke-static {p3, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p1}, Lwt0/f0;-><init>(Ltt0/c0;Lsu0/c;)V

    iput-object p5, p0, Lfv0/r;->g:Lou0/a;

    new-instance p1, Lpu0/d;

    iget-object p2, p4, Lnu0/l;->d:Lnu0/o;

    const-string p3, "getStrings(...)"

    invoke-static {p2, p3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p4, Lnu0/l;->e:Lnu0/n;

    const-string v0, "getQualifiedNames(...)"

    invoke-static {p3, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2, p3}, Lpu0/d;-><init>(Lnu0/o;Lnu0/n;)V

    iput-object p1, p0, Lfv0/r;->h:Lpu0/d;

    new-instance p2, Lfv0/i0;

    new-instance p3, Lfv0/q;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-direct {p2, p4, p1, p5, p3}, Lfv0/i0;-><init>(Lnu0/l;Lpu0/d;Lou0/a;Lfv0/q;)V

    iput-object p2, p0, Lfv0/r;->i:Lfv0/i0;

    iput-object p4, p0, Lfv0/r;->j:Lnu0/l;

    return-void
.end method


# virtual methods
.method public final P0(Lfv0/n;)V
    .locals 11

    const-string v0, "components"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lfv0/r;->j:Lnu0/l;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lfv0/r;->j:Lnu0/l;

    new-instance v2, Lhv0/d0;

    iget-object v4, v0, Lnu0/l;->f:Lnu0/k;

    const-string v0, "getPackage(...)"

    invoke-static {v4, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "scope of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcv0/q;

    const/4 v0, 0x1

    invoke-direct {v10, p0, v0}, Lcv0/q;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, Lfv0/r;->h:Lpu0/d;

    iget-object v6, p0, Lfv0/r;->g:Lou0/a;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v8, p1

    invoke-direct/range {v2 .. v10}, Lhv0/d0;-><init>(Ltt0/h0;Lnu0/k;Lpu0/c;Lpu0/a;Llu0/p;Lfv0/n;Ljava/lang/String;Lct0/a;)V

    iput-object v2, v3, Lfv0/r;->k:Lhv0/d0;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Repeated call to DeserializedPackageFragmentImpl::initialize"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final o()Lcv0/l;
    .locals 0

    iget-object p0, p0, Lfv0/r;->k:Lhv0/d0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "_memberScope"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
