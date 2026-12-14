.class public final Lw10/s;
.super Lw10/i;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lw10/s;",
        "Lw10/i;",
        "<init>",
        "()V",
        "photoeditor_base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final d:Lks0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lks0/a<",
            "Lcom/miui/mediaeditor/photo/core/NavigatorData;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lqr0/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lw10/i;-><init>()V

    new-instance v0, Lks0/a;

    invoke-direct {v0}, Lks0/a;-><init>()V

    iput-object v0, p0, Lw10/s;->d:Lks0/a;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Lw10/s;->e:Lwh/d;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lw10/s;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static d0(Lcom/miui/mediaeditor/photo/core/NavigatorData;ILts0/j;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    sget-object v0, Lew0/r;->a:Lzv0/g;

    new-instance v1, Lw10/v;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lw10/v;-><init>(Lcom/miui/mediaeditor/photo/core/NavigatorData;ILrs0/f;)V

    invoke-static {v0, v1, p2}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method


# virtual methods
.method public final b0(Lcom/miui/mediaeditor/photo/core/NavigatorData;Lct0/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/photo/core/NavigatorData;",
            "Lct0/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "navigatorData"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    const-string v0, "routePath"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Le90/c;

    invoke-static {v0, p1}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le90/c;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Le90/c;->provideModuleActionService()Lf90/d;

    move-result-object p1

    instance-of v0, p1, Lf90/c;

    if-nez v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p0}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p0

    new-instance v0, Lw10/s$a;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, Lw10/s$a;-><init>(Lct0/l;Lf90/d;Lrs0/f;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_1
    return-void
.end method

.method public final c0(Lcom/miui/mediaeditor/photo/core/NavigatorData;Lct0/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/photo/core/NavigatorData;",
            "Lct0/a<",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "navigatorData"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    iget-object v0, p1, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    const-string v1, "routePath"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Le90/c;

    invoke-static {v1, v0}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le90/c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Le90/c;->provideModuleActionService()Lf90/d;

    move-result-object v0

    instance-of v1, v0, Lf90/c;

    if-eqz v1, :cond_0

    check-cast v0, Lf90/c;

    new-instance v1, Lw10/l;

    invoke-direct {v1, p1, p0, p2}, Lw10/l;-><init>(Lcom/miui/mediaeditor/photo/core/NavigatorData;Lw10/s;Lct0/a;)V

    invoke-interface {v0, p1, v1}, Lf90/c;->h(Lcom/miui/mediaeditor/photo/core/NavigatorData;Lw10/l;)V

    return-void

    :cond_0
    invoke-interface {p2}, Lct0/a;->d()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final e0(Lcom/miui/mediaeditor/photo/core/NavigatorData;)V
    .locals 1

    const-string v0, "navigatorData"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    new-instance v0, Lw10/s$b;

    invoke-direct {v0, p1, p0}, Lw10/s$b;-><init>(Lcom/miui/mediaeditor/photo/core/NavigatorData;Lw10/s;)V

    invoke-static {v0}, Ldd0/f$a;->b(Ldd0/a;)V

    return-void
.end method
