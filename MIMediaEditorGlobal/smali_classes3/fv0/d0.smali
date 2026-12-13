.class public final Lfv0/d0;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lfv0/g0;

.field public final b:Lfv0/j0;

.field public final c:Ltu0/p;

.field public final d:Lfv0/d;

.field public final e:I

.field public final f:Lnu0/t;


# direct methods
.method public constructor <init>(Lfv0/g0;Lfv0/j0;Ltu0/p;Lfv0/d;ILnu0/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv0/d0;->a:Lfv0/g0;

    iput-object p2, p0, Lfv0/d0;->b:Lfv0/j0;

    iput-object p3, p0, Lfv0/d0;->c:Ltu0/p;

    iput-object p4, p0, Lfv0/d0;->d:Lfv0/d;

    iput p5, p0, Lfv0/d0;->e:I

    iput-object p6, p0, Lfv0/d0;->f:Lnu0/t;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lfv0/d0;->a:Lfv0/g0;

    iget-object v0, v0, Lfv0/g0;->a:Lcn/j;

    iget-object v0, v0, Lcn/j;->a:Ljava/lang/Object;

    check-cast v0, Lfv0/n;

    iget-object v1, v0, Lfv0/n;->e:Lfv0/e;

    iget-object v2, p0, Lfv0/d0;->b:Lfv0/j0;

    iget-object v3, p0, Lfv0/d0;->c:Ltu0/p;

    iget-object v4, p0, Lfv0/d0;->d:Lfv0/d;

    iget v5, p0, Lfv0/d0;->e:I

    iget-object v6, p0, Lfv0/d0;->f:Lnu0/t;

    invoke-interface/range {v1 .. v6}, Lfv0/h;->b(Lfv0/j0;Ltu0/p;Lfv0/d;ILnu0/t;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
