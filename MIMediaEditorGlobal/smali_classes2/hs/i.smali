.class public final Lhs/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhs/i;

.field public static final b:Lcs/c;

.field public static final c:Lew0/c;

.field public static final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Liq/m0;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lbw0/r1;

.field public static final f:Lbw0/g1;

.field public static final g:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcs/i$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lbw0/d1;

.field public static final j:Lhs/h;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lhs/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhs/i;->a:Lhs/i;

    new-instance v0, Lcs/c;

    invoke-direct {v0}, Lcs/c;-><init>()V

    sput-object v0, Lhs/i;->b:Lcs/c;

    sget-object v1, Lyv0/u0;->a:Lgw0/c;

    sget-object v1, Lgw0/b;->c:Lgw0/b;

    invoke-static {v1}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v2

    sput-object v2, Lhs/i;->c:Lew0/c;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v3, Lhs/i;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object v3

    sput-object v3, Lhs/i;->e:Lbw0/r1;

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static {v4, v5, v3}, Lbw0/i1;->b(III)Lbw0/g1;

    move-result-object v3

    sput-object v3, Lhs/i;->f:Lbw0/g1;

    new-instance v3, Landroidx/lifecycle/s0;

    invoke-direct {v3}, Landroidx/lifecycle/s0;-><init>()V

    sput-object v3, Lhs/i;->g:Landroidx/lifecycle/s0;

    sget-object v3, Lcs/i$a;->i:Lcs/i$a;

    invoke-static {v3}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, Lhs/i;->h:Ljava/util/List;

    new-instance v3, Lhs/i$d;

    iget-object v0, v0, Lcs/c;->e:Lbw0/d1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lhs/i$d;-><init>(Lbw0/g;Lrs0/f;)V

    new-instance v0, Lbw0/e1;

    invoke-direct {v0, v3}, Lbw0/e1;-><init>(Lct0/p;)V

    new-instance v3, Lhs/i$c;

    const/4 v5, 0x2

    invoke-direct {v3, v5, v4}, Lts0/j;-><init>(ILrs0/f;)V

    new-instance v4, Lbw0/v0;

    invoke-direct {v4, v0, v3}, Lbw0/v0;-><init>(Lbw0/g;Lct0/p;)V

    invoke-static {v4}, Lbw0/i;->g(Lbw0/g;)Lbw0/g;

    move-result-object v0

    invoke-static {v0, v1}, Lbw0/i;->l(Lbw0/g;Lrs0/i;)Lbw0/g;

    move-result-object v0

    sget-object v1, Lbw0/m1$a;->b:Lbw0/o1;

    sget-object v3, Lcs/a$b;->a:Lcs/a$b;

    invoke-static {v0, v2, v1, v3}, Lbw0/i;->m(Lbw0/g;Lyv0/e0;Lbw0/m1;Ljava/lang/Object;)Lbw0/d1;

    move-result-object v0

    sput-object v0, Lhs/i;->i:Lbw0/d1;

    new-instance v0, Lhs/h;

    invoke-direct {v0}, Lhs/h;-><init>()V

    sput-object v0, Lhs/i;->j:Lhs/h;

    return-void
.end method

.method public static a(Ljava/lang/String;)Liq/n0;
    .locals 4

    const-string v0, "module"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lhs/i;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Liq/m0;

    iget-object v3, v3, Liq/m0;->a:Lcs/j;

    iget-object v3, v3, Lcs/j;->h:Ljava/lang/String;

    invoke-static {v3, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Liq/m0;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Liq/n0;->b:Liq/n0;

    return-object p0

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Liq/m0;->a()Liq/n0;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Liq/n0;->a:Liq/n0;

    return-object p0
.end method

.method public static b(Ljava/lang/String;Lfs/b0;Landroidx/lifecycle/y;)V
    .locals 4

    const-string v0, "module"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lhs/i;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Liq/m0;

    iget-object v2, v2, Liq/m0;->a:Lcs/j;

    iget-object v2, v2, Lcs/j;->h:Ljava/lang/String;

    invoke-static {v2, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Liq/m0;

    if-eqz v1, :cond_3

    iget-object v0, v1, Liq/m0;->e:Liq/g0;

    iget-object v0, v0, Liq/g0;->a:Liq/f0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "download module: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", status: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AIManager"

    invoke-static {v2, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Liq/m0;->e:Liq/g0;

    iget-object v0, v0, Liq/g0;->a:Liq/f0;

    sget-object v2, Liq/f0;->c:Liq/f0;

    if-eq v0, v2, :cond_2

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    iget v2, v1, Liq/m0;->f:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {p1, v0, p0}, Lfs/b0;->j(ILjava/lang/String;)V

    :cond_2
    new-instance v0, Lhs/i$a;

    invoke-direct {v0, p1, p0}, Lhs/i$a;-><init>(Lfs/b0;Ljava/lang/String;)V

    sget-object p0, Lhs/i;->j:Lhs/h;

    invoke-virtual {p0, v1, v0, p2}, Lhs/h;->d(Liq/m0;Lfs/b0;Landroidx/lifecycle/y;)V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "module invalidate"

    invoke-direct {p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0, p2}, Lfs/b0;->m(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_4
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "module"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lhs/i;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Liq/m0;

    iget-object v2, v2, Liq/m0;->a:Lcs/j;

    iget-object v2, v2, Lcs/j;->h:Ljava/lang/String;

    invoke-static {v2, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Liq/m0;

    sget-object p0, Lhs/i;->j:Lhs/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lhs/h;->e(Liq/m0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lct0/l;)V
    .locals 3

    new-instance v0, Ldt0/z;

    invoke-direct {v0}, Ldt0/z;-><init>()V

    new-instance v1, Lhs/i$b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lhs/i$b;-><init>(Ldt0/z;Lct0/l;Lrs0/f;)V

    const/4 p0, 0x3

    sget-object v0, Lhs/i;->c:Lew0/c;

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lhs/i;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Liq/m0;

    iget-object v3, v3, Liq/m0;->a:Lcs/j;

    iget-object v3, v3, Lcs/j;->h:Ljava/lang/String;

    invoke-static {v3, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Liq/m0;

    const-string v0, "AIManager"

    if-nez v1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "invalidateAndReload skip, modelKey="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not in managerData"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v3, v1, Liq/m0;->b:Liq/a0;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_4

    :cond_3
    iget-object v4, v3, Liq/a0;->b:Ljava/lang/String;

    iget-object v5, v3, Liq/a0;->g:Ljava/util/List;

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iput-object v3, v1, Liq/m0;->c:Liq/a0;

    :try_start_0
    sget-object p1, Liq/c0;->a:Llo0/l;

    sget-object p1, Liq/c0;->b:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v1, v3, Liq/a0;->a:Ljava/lang/String;

    sget-object v2, Liq/c0;->a:Llo0/l;

    invoke-virtual {v2, v3}, Llo0/l;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liq/b0;

    sget-object v2, Liq/c0;->a:Llo0/l;

    invoke-static {p0, v1}, Liq/c0$a;->b(Ljava/lang/String;Liq/b0;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    sget-object p1, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p1}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "invalidateAndReload SP sync failed: "

    invoke-static {v1, p1, v0}, Laq/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object p1, v3, Liq/a0;->b:Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, ", ver="

    const-string v3, ", items="

    const-string v4, "invalidateAndReload (sync from coord) modelKey="

    invoke-static {v4, p0, v2, p1, v3}, Lo/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_4
    sget-object p1, Liq/c0;->a:Llo0/l;

    invoke-static {v3}, Liq/c0$a;->a(Liq/a0;)Liq/a0;

    move-result-object p1

    iput-object p1, v1, Liq/m0;->c:Liq/a0;

    if-eqz p1, :cond_7

    iget-object v2, p1, Liq/a0;->b:Ljava/lang/String;

    :cond_7
    const-string p1, "invalidateAndReload modelKey="

    const-string v1, ", version="

    invoke-static {p1, p0, v1, v2, v0}, Lyi/e0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static f()Lbw0/d1;
    .locals 6

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result v0

    sget-object v1, Lhs/i;->b:Lcs/c;

    iget-object v2, v1, Lcs/c;->a:Lew0/c;

    sget-object v3, Lyv0/u0;->a:Lgw0/c;

    sget-object v3, Lgw0/b;->c:Lgw0/b;

    new-instance v4, Lcs/f;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v0, v5}, Lcs/f;-><init>(Lcs/c;ZLrs0/f;)V

    const/4 v0, 0x2

    invoke-static {v2, v3, v5, v4, v0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    sget-object v0, Lhs/i;->i:Lbw0/d1;

    return-object v0
.end method

.method public static g(Ljava/lang/String;)V
    .locals 3

    const-string v0, "module"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lhs/i;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Liq/m0;

    iget-object v2, v2, Liq/m0;->a:Lcs/j;

    iget-object v2, v2, Lcs/j;->h:Ljava/lang/String;

    invoke-static {v2, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Liq/m0;

    if-eqz v1, :cond_2

    sget-object p0, Lhs/i;->j:Lhs/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhs/h;->a:Lcom/miui/mediaeditor/aigc/download/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/miui/mediaeditor/aigc/download/a;->b(Liq/m0;)V

    :cond_2
    return-void
.end method

.method public static h()V
    .locals 4

    new-instance v0, Lhs/l;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lts0/j;-><init>(ILrs0/f;)V

    const/4 v1, 0x3

    sget-object v3, Lhs/i;->c:Lew0/c;

    invoke-static {v3, v2, v2, v0, v1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method
