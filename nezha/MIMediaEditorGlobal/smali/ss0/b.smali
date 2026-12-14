.class public final Lss0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lua/e0;


# static fields
.field public static final synthetic a:Lss0/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lss0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lss0/b;->a:Lss0/b;

    return-void
.end method

.method public static b()V
    .locals 1

    sget-object v0, Lss0/a;->a:Lss0/a;

    return-void
.end method

.method public static c(Lrs0/f;)Lrs0/f;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lts0/d;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lts0/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object p0, v0, Lts0/d;->c:Lrs0/f;

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lts0/d;->getContext()Lrs0/i;

    move-result-object p0

    sget-object v1, Lrs0/g$a;->a:Lrs0/g$a;

    invoke-interface {p0, v1}, Lrs0/i;->k0(Lrs0/i$b;)Lrs0/i$a;

    move-result-object p0

    check-cast p0, Lrs0/g;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lrs0/g;->e0(Lts0/d;)Lew0/g;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    iput-object p0, v0, Lts0/d;->c:Lrs0/f;

    :cond_2
    return-object p0
.end method

.method public static d(Lct0/p;Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lrs0/f;->getContext()Lrs0/i;

    move-result-object v0

    sget-object v1, Lrs0/j;->a:Lrs0/j;

    if-ne v0, v1, :cond_0

    new-instance v0, Lss0/c;

    invoke-direct {v0, p2}, Lts0/h;-><init>(Lrs0/f;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lss0/d;

    invoke-direct {v1, p2, v0}, Lts0/d;-><init>(Lrs0/f;Lrs0/i;)V

    move-object v0, v1

    :goto_0
    const/4 p2, 0x2

    invoke-static {p2, p0}, Ldt0/g0;->e(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, p1, v0}, Lct0/p;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    sget-object p0, Lua/s1;->a:Ljava/util/List;

    sget-object p0, Lcom/google/android/gms/internal/measurement/lc;->b:Lcom/google/android/gms/internal/measurement/lc;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/lc;->a()Lcom/google/android/gms/internal/measurement/mc;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/mc;->F()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
