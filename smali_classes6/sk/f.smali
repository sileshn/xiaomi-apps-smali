.class public final Lsk/f;
.super LM6/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsk/f$a;,
        Lsk/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LM6/b<",
        "Lsk/f$a;",
        "Lsk/f$b;",
        "LM6/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final l:Ljk/a;

.field public final m:Llk/a;

.field public final n:Ljava/lang/String;

.field public final o:Lxw/n;

.field public final p:Lky/b0;


# direct methods
.method public constructor <init>(Ljk/a;)V
    .locals 4

    invoke-direct {p0}, LM6/b;-><init>()V

    iput-object p1, p0, Lsk/f;->l:Ljk/a;

    const-class p1, Llk/a;

    invoke-static {p1}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object p1

    check-cast p1, Llk/a;

    iput-object p1, p0, Lsk/f;->m:Llk/a;

    const-string p1, "pref_beautify_skin_smooth_ratio_key"

    iput-object p1, p0, Lsk/f;->n:Ljava/lang/String;

    new-instance p1, LCl/b;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, LCl/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, Lsk/f;->o:Lxw/n;

    const-class p1, Lq7/g;

    invoke-static {p1}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object p1

    check-cast p1, Lq7/g;

    invoke-virtual {p1}, Lp7/a;->c()Lky/Z;

    move-result-object p1

    new-instance v0, Lsk/f$c;

    invoke-direct {v0, p1}, Lsk/f$c;-><init>(Lky/Z;)V

    invoke-static {v0}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object p1

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1}, Lky/k0$a;->a(I)Lky/m0;

    move-result-object v1

    new-instance v2, Lpk/p;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lpk/p;-><init>(Z)V

    invoke-static {p1, v0, v1, v2}, LDt/b;->v(Lky/g;Lhy/E;Lky/k0;Ljava/lang/Object;)Lky/b0;

    move-result-object p1

    iput-object p1, p0, Lsk/f;->p:Lky/b0;

    return-void
.end method


# virtual methods
.method public final i(LM6/g;LBw/e;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lsk/f$a;

    instance-of v0, p1, Lsk/f$a$b;

    const-string v1, "pref_beautify_skin_smooth_ratio_key"

    iget-object v2, p0, Lsk/f;->l:Ljk/a;

    if-eqz v0, :cond_1

    check-cast p1, Lsk/f$a$b;

    iget p0, p1, Lsk/f$a$b;->a:I

    invoke-virtual {v2, p0, v1, p2}, Ljk/a;->h(ILjava/lang/String;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_1
    instance-of p1, p1, Lsk/f$a$a;

    if-eqz p1, :cond_5

    iget-object p0, p0, Lsk/f;->m:Llk/a;

    invoke-virtual {p0}, Llk/a;->i()Z

    move-result p1

    invoke-virtual {p0}, Lp7/a;->d()Lr7/A;

    move-result-object v0

    check-cast v0, Lmk/a;

    iget v0, v0, Lmk/a;->b:I

    invoke-virtual {p0}, Llk/a;->i()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    invoke-static {v0, v3}, Lcom/android/camera/data/data/l;->W0(IZ)V

    if-eqz p1, :cond_2

    iget-object p1, p0, Llk/a;->b:LD2/z0;

    if-eqz p1, :cond_2

    iget-boolean v0, p1, LD2/z0;->d0:Z

    if-nez v0, :cond_2

    iget-boolean p1, p1, LD2/z0;->r:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lp7/a;->d()Lr7/A;

    move-result-object p1

    check-cast p1, Lmk/a;

    iget p1, p1, Lmk/a;->e:I

    if-lez p1, :cond_2

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/android/camera/data/data/l;->Z0(Z)V

    iput-boolean v4, p0, Llk/a;->d:Z

    :cond_2
    invoke-virtual {p0}, Lp7/a;->d()Lr7/A;

    move-result-object p1

    check-cast p1, Lmk/a;

    iget-object p1, p1, Lmk/a;->d:Ljava/lang/String;

    const-string v0, "NONE"

    invoke-static {p1, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    invoke-virtual {p0}, Lp7/a;->d()Lr7/A;

    move-result-object p0

    check-cast p0, Lmk/a;

    iget p0, p0, Lmk/a;->e:I

    invoke-virtual {v2, p0, v1, p2}, Ljk/a;->h(ILjava/lang/String;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_5
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final l()LM6/h;
    .locals 1

    new-instance p0, Lsk/f$b;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lsk/f$b;-><init>(I)V

    return-object p0
.end method
