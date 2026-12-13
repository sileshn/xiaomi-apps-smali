.class public final Lkv0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkv0/n;


# instance fields
.field public final c:Lkv0/f;

.field public final d:Lkv0/e;

.field public final e:Lvu0/m;


# direct methods
.method public constructor <init>(Lkv0/f;)V
    .locals 3

    sget-object v0, Lkv0/e$a;->b:Lkv0/e$a;

    const-string v1, "kotlinTypeRefiner"

    invoke-static {p1, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "kotlinTypePreparator"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkv0/o;->c:Lkv0/f;

    iput-object v0, p0, Lkv0/o;->d:Lkv0/e;

    new-instance v1, Lvu0/m;

    sget-object v2, Lvu0/m;->f:Lvu0/m$a;

    invoke-direct {v1, v2, p1, v0}, Lvu0/m;-><init>(Lkv0/d$a;Lkv0/f;Lkv0/e;)V

    iput-object v1, p0, Lkv0/o;->e:Lvu0/m;

    return-void
.end method


# virtual methods
.method public final a()Lvu0/m;
    .locals 0

    iget-object p0, p0, Lkv0/o;->e:Lvu0/m;

    return-object p0
.end method

.method public final b(Ljv0/h0;Ljv0/h0;)Z
    .locals 3

    const-string v0, "a"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x6

    iget-object v2, p0, Lkv0/o;->d:Lkv0/e;

    iget-object p0, p0, Lkv0/o;->c:Lkv0/f;

    invoke-static {v0, v2, p0, v1}, Lkv0/a;->a(ZLkv0/e;Lkv0/f;I)Ljv0/g1;

    move-result-object p0

    invoke-virtual {p1}, Ljv0/h0;->U0()Ljv0/z1;

    move-result-object p1

    invoke-virtual {p2}, Ljv0/h0;->U0()Ljv0/z1;

    move-result-object p2

    invoke-static {p0, p1, p2}, Ljv0/f;->e(Ljv0/g1;Lmv0/e;Lmv0/e;)Z

    move-result p0

    return p0
.end method

.method public final c()Lkv0/f;
    .locals 0

    iget-object p0, p0, Lkv0/o;->c:Lkv0/f;

    return-object p0
.end method

.method public final d(Ljv0/h0;Ljv0/h0;)Z
    .locals 3

    const-string v0, "subtype"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supertype"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x6

    iget-object v2, p0, Lkv0/o;->d:Lkv0/e;

    iget-object p0, p0, Lkv0/o;->c:Lkv0/f;

    invoke-static {v0, v2, p0, v1}, Lkv0/a;->a(ZLkv0/e;Lkv0/f;I)Ljv0/g1;

    move-result-object p0

    invoke-virtual {p1}, Ljv0/h0;->U0()Ljv0/z1;

    move-result-object p1

    invoke-virtual {p2}, Ljv0/h0;->U0()Ljv0/z1;

    move-result-object p2

    sget-object v0, Ljv0/f;->a:Ljv0/f;

    invoke-static {v0, p0, p1, p2}, Ljv0/f;->i(Ljv0/f;Ljv0/g1;Lmv0/e;Lmv0/e;)Z

    move-result p0

    return p0
.end method
