.class public final synthetic LB2/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:LB2/x0;


# direct methods
.method public synthetic constructor <init>(LB2/x0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LB2/g0;->a:Ljava/util/List;

    iput-object p1, p0, LB2/g0;->b:LB2/x0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ly2/M;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/i;->Z0()Z

    move-result p1

    invoke-static {}, LW6/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB2/t0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LB2/t0;-><init>(I)V

    new-instance v2, LB2/u0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, LB2/u0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lf7/i;->a:Lf7/j;

    invoke-interface {v1, p1, v0}, Lf7/j;->x0(ZZ)I

    move-result p1

    new-instance v0, Lcom/android/camera/data/data/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/camera/data/data/d;->d:I

    iput v1, v0, Lcom/android/camera/data/data/d;->e:I

    iput v1, v0, Lcom/android/camera/data/data/d;->f:I

    iput v1, v0, Lcom/android/camera/data/data/d;->g:I

    iput v1, v0, Lcom/android/camera/data/data/d;->i:I

    iput v1, v0, Lcom/android/camera/data/data/d;->k:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/camera/data/data/d;->A:I

    const-string v2, "205"

    iput-object v2, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iput p1, v0, Lcom/android/camera/data/data/d;->j:I

    sget p1, Lij/b;->ic_portrait_deblur_on_top_mm:I

    iput p1, v0, Lcom/android/camera/data/data/d;->c:I

    sget p1, Lij/e;->config_name_portrait_repair:I

    iput p1, v0, Lcom/android/camera/data/data/d;->l:I

    iget-object p1, p0, LB2/g0;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, LB2/g0;->b:LB2/x0;

    iget-object p0, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string p1, "addPortraitRepairItem"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
