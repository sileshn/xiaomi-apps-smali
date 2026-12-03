.class public final Lo2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo2/a$a;
    }
.end annotation


# instance fields
.field public final a:Lp2/b;

.field public final b:LI2/a;

.field public c:LG2/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v0, Lp2/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lp2/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lp2/b;->a:Lp2/a;

    iput-object v0, p0, Lo2/a;->a:Lp2/b;

    new-instance v0, LI2/a;

    invoke-direct {v0}, LI2/a;-><init>()V

    iput-object v0, p0, Lo2/a;->b:LI2/a;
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

.method public static a()Lz2/l1;
    .locals 1

    invoke-static {}, Lo2/a;->i()LDj/a;

    move-result-object v0

    check-cast v0, LI2/a$a;

    invoke-virtual {v0}, LI2/a$a;->a()Lz2/l1;

    move-result-object v0

    return-object v0
.end method

.method public static b()Lz2/l1;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    return-object v0
.end method

.method public static c()LC2/D0;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    return-object v0
.end method

.method public static d()LB2/j;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v0

    return-object v0
.end method

.method public static e()LG2/a;
    .locals 2

    sget-object v0, Lo2/a$a;->a:Lo2/a;

    iget-object v1, v0, Lo2/a;->c:LG2/a;

    if-nez v1, :cond_0

    new-instance v1, LG2/a;

    invoke-direct {v1}, LG2/a;-><init>()V

    iput-object v1, v0, Lo2/a;->c:LG2/a;

    :cond_0
    iget-object v0, v0, Lo2/a;->c:LG2/a;

    return-object v0
.end method

.method public static f()LD2/T0;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    return-object v0
.end method

.method public static g()LC2/D0;
    .locals 1

    invoke-static {}, Lo2/a;->i()LDj/a;

    move-result-object v0

    check-cast v0, LI2/a$a;

    iget-object v0, v0, LI2/a$a;->b:LC2/D0;

    return-object v0
.end method

.method public static h()LB2/j;
    .locals 3

    invoke-static {}, Lo2/a;->i()LDj/a;

    move-result-object v0

    check-cast v0, LI2/a$a;

    iget-object v1, v0, LI2/a$a;->d:LB2/j;

    if-nez v1, :cond_0

    new-instance v1, LB2/j;

    sget-object v2, LI2/a;->b:LH2/c;

    invoke-direct {v1, v2}, LB2/j;-><init>(LH2/c;)V

    iput-object v1, v0, LI2/a$a;->d:LB2/j;

    :cond_0
    iget-object v0, v0, LI2/a$a;->d:LB2/j;

    return-object v0
.end method

.method public static i()LDj/a;
    .locals 1

    sget-object v0, Lo2/a$a;->a:Lo2/a;

    iget-object v0, v0, Lo2/a;->b:LI2/a;

    iget-object v0, v0, LI2/a;->a:LI2/a$a;

    return-object v0
.end method

.method public static j()LD2/T0;
    .locals 1

    invoke-static {}, Lo2/a;->i()LDj/a;

    move-result-object v0

    check-cast v0, LI2/a$a;

    iget-object v0, v0, LI2/a$a;->c:LD2/T0;

    return-object v0
.end method

.method public static k()LF2/c;
    .locals 3

    invoke-static {}, Lo2/a;->i()LDj/a;

    move-result-object v0

    check-cast v0, LI2/a$a;

    iget-object v1, v0, LI2/a$a;->e:LF2/c;

    if-nez v1, :cond_0

    new-instance v1, LF2/c;

    sget-object v2, LI2/a;->f:LH2/e;

    invoke-direct {v1, v2}, Lzj/b;-><init>(LC/a;)V

    iput-object v1, v0, LI2/a$a;->e:LF2/c;

    :cond_0
    iget-object v0, v0, LI2/a$a;->e:LF2/c;

    return-object v0
.end method
