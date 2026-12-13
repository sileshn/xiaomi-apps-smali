.class public final Lhv0/f;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lhv0/n;


# direct methods
.method public constructor <init>(Lhv0/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv0/f;->a:Lhv0/n;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lhv0/f;->a:Lhv0/n;

    iget-object v0, p0, Lhv0/n;->e:Lnu0/b;

    iget v1, v0, Lnu0/b;->c:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lhv0/n;->l:Lcn/j;

    iget-object v1, v1, Lcn/j;->b:Ljava/lang/Object;

    check-cast v1, Lpu0/c;

    iget v0, v0, Lnu0/b;->f:I

    invoke-static {v1, v0}, Lfv0/h0;->b(Lpu0/c;I)Lsu0/f;

    move-result-object v0

    invoke-virtual {p0}, Lhv0/n;->Q0()Lhv0/n$a;

    move-result-object p0

    sget-object v1, Lbu0/c;->g:Lbu0/c;

    invoke-virtual {p0, v0, v1}, Lhv0/n$a;->e(Lsu0/f;Lbu0/a;)Ltt0/h;

    move-result-object p0

    instance-of v0, p0, Ltt0/e;

    if-eqz v0, :cond_0

    check-cast p0, Ltt0/e;

    return-object p0

    :cond_0
    return-object v3
.end method
