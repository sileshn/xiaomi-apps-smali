.class public final Ln2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln2/a$a;
    }
.end annotation


# instance fields
.field public final a:LRq/a;

.field public final b:LH2/a;

.field public c:LF2/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v0, LRq/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lo2/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LRq/a;->a:Ljava/lang/Object;

    iput-object v0, p0, Ln2/a;->a:LRq/a;

    new-instance v0, LH2/a;

    invoke-direct {v0}, LH2/a;-><init>()V

    iput-object v0, p0, Ln2/a;->b:LH2/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "DataRepository"

    const-string v1, "init error"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static a()Ly2/m1;
    .locals 1

    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object v0

    check-cast v0, LH2/a$a;

    invoke-virtual {v0}, LH2/a$a;->a()Ly2/m1;

    move-result-object v0

    return-object v0
.end method

.method public static b()Ly2/m1;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    return-object v0
.end method

.method public static c()LB2/e1;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    return-object v0
.end method

.method public static d()LA2/j;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v0

    return-object v0
.end method

.method public static e()LF2/a;
    .locals 2

    sget-object v0, Ln2/a$a;->a:Ln2/a;

    iget-object v1, v0, Ln2/a;->c:LF2/a;

    if-nez v1, :cond_0

    new-instance v1, LF2/a;

    invoke-direct {v1}, LF2/a;-><init>()V

    iput-object v1, v0, Ln2/a;->c:LF2/a;

    :cond_0
    iget-object v0, v0, Ln2/a;->c:LF2/a;

    return-object v0
.end method

.method public static f()LC2/d1;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    return-object v0
.end method

.method public static g()LB2/e1;
    .locals 1

    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object v0

    check-cast v0, LH2/a$a;

    iget-object v0, v0, LH2/a$a;->b:LB2/e1;

    return-object v0
.end method

.method public static h()LA2/j;
    .locals 3

    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object v0

    check-cast v0, LH2/a$a;

    iget-object v1, v0, LH2/a$a;->d:LA2/j;

    if-nez v1, :cond_0

    new-instance v1, LA2/j;

    sget-object v2, LH2/a;->b:LG2/c;

    invoke-direct {v1, v2}, LA2/j;-><init>(LG2/c;)V

    iput-object v1, v0, LH2/a$a;->d:LA2/j;

    :cond_0
    iget-object v0, v0, LH2/a$a;->d:LA2/j;

    return-object v0
.end method

.method public static i()Lsj/a;
    .locals 1

    sget-object v0, Ln2/a$a;->a:Ln2/a;

    iget-object v0, v0, Ln2/a;->b:LH2/a;

    iget-object v0, v0, LH2/a;->a:LH2/a$a;

    return-object v0
.end method

.method public static j()LC2/d1;
    .locals 1

    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object v0

    check-cast v0, LH2/a$a;

    iget-object v0, v0, LH2/a$a;->c:LC2/d1;

    return-object v0
.end method

.method public static k()LE2/c;
    .locals 3

    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object v0

    check-cast v0, LH2/a$a;

    iget-object v1, v0, LH2/a$a;->e:LE2/c;

    if-nez v1, :cond_0

    new-instance v1, LE2/c;

    sget-object v2, LH2/a;->f:LG2/e;

    invoke-direct {v1, v2}, Loj/b;-><init>(LAc/c;)V

    iput-object v1, v0, LH2/a$a;->e:LE2/c;

    :cond_0
    iget-object v0, v0, LH2/a$a;->e:LE2/c;

    return-object v0
.end method
