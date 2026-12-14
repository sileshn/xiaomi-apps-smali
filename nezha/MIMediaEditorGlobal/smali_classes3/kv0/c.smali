.class public final Lkv0/c;
.super Ljv0/g1$b$a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lkv0/b;

.field public final synthetic b:Ljv0/u1;


# direct methods
.method public constructor <init>(Lkv0/b;Ljv0/u1;)V
    .locals 0

    iput-object p1, p0, Lkv0/c;->a:Lkv0/b;

    iput-object p2, p0, Lkv0/c;->b:Ljv0/u1;

    invoke-direct {p0}, Ljv0/g1$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljv0/g1;Lmv0/e;)Lmv0/f;
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "type"

    invoke-static {p2, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lkv0/c;->a:Lkv0/b;

    invoke-interface {p1, p2}, Lmv0/l;->j(Lmv0/e;)Ljv0/q0;

    move-result-object p2

    sget-object v0, Ljv0/a2;->c:Ljv0/a2;

    iget-object p0, p0, Lkv0/c;->b:Ljv0/u1;

    invoke-virtual {p0, p2, v0}, Ljv0/u1;->h(Ljv0/h0;Ljv0/a2;)Ljv0/h0;

    move-result-object p0

    invoke-interface {p1, p0}, Lkv0/b;->a0(Ljv0/h0;)Ljv0/q0;

    move-result-object p0

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    return-object p0
.end method
