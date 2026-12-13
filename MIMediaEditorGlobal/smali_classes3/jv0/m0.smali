.class public final Ljv0/m0;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lkv0/f;

.field public final b:Ljv0/n0;


# direct methods
.method public constructor <init>(Lkv0/f;Ljv0/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljv0/m0;->a:Lkv0/f;

    iput-object p2, p0, Ljv0/m0;->b:Ljv0/n0;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ljv0/m0;->b:Ljv0/n0;

    iget-object v0, v0, Ljv0/n0;->c:Lct0/a;

    invoke-interface {v0}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmv0/e;

    iget-object p0, p0, Ljv0/m0;->a:Lkv0/f;

    invoke-virtual {p0, v0}, Lkv0/f;->D(Lmv0/e;)Ljv0/h0;

    move-result-object p0

    return-object p0
.end method
