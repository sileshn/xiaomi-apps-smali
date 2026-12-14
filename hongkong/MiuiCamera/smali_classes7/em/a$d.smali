.class public final Lem/a$d;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lem/a;-><init>(LWx/E;Lqi/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Ljr/a;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.screenhalo.model.ScreenHaloFeatureModel$8"
    f = "ScreenHaloFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lem/a;


# direct methods
.method public constructor <init>(Lem/a;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lem/a;",
            "Lrw/d<",
            "-",
            "Lem/a$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lem/a$d;->b:Lem/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance v0, Lem/a$d;

    iget-object p0, p0, Lem/a$d;->b:Lem/a;

    invoke-direct {v0, p0, p2}, Lem/a$d;-><init>(Lem/a;Lrw/d;)V

    iput-object p1, v0, Lem/a$d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljr/a;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lem/a$d;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lem/a$d;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lem/a$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lem/a$d;->a:Ljava/lang/Object;

    check-cast v0, Ljr/a;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget p1, v0, Ljr/a;->a:I

    const/16 v1, 0xa

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0xb

    if-eq p1, v1, :cond_1

    if-ne p1, v4, :cond_0

    goto :goto_0

    :cond_0
    move v5, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v2

    :goto_1
    const/16 v6, 0x9

    if-eq p1, v6, :cond_3

    if-ne p1, v4, :cond_2

    goto :goto_2

    :cond_2
    move p1, v3

    goto :goto_3

    :cond_3
    :goto_2
    move p1, v2

    :goto_3
    const-string v6, "flash asd update: halo="

    const-string v7, ", flash="

    invoke-static {v6, v7, v5, p1}, LB3/z;->b(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p1

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "ScreenHaloFeatureModel"

    invoke-static {v6, p1, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lem/a$d;->b:Lem/a;

    invoke-virtual {p0}, Lem/a;->i()Lhm/a;

    move-result-object p1

    invoke-virtual {p1}, Ln7/a;->c()LZx/Y;

    move-result-object v5

    invoke-interface {v5}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lgm/a;

    iget v0, v0, Ljr/a;->a:I

    if-eq v0, v1, :cond_5

    if-ne v0, v4, :cond_4

    goto :goto_4

    :cond_4
    move v12, v3

    goto :goto_5

    :cond_5
    :goto_4
    move v12, v2

    :goto_5
    const/4 v9, 0x0

    const/16 v13, 0xeff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lgm/a;->b(Lgm/a;ZLgm/b;ZZFZI)Lgm/a;

    move-result-object v5

    invoke-virtual {p1}, Ln7/a;->c()LZx/Y;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lp7/A;

    invoke-virtual {p1, v5}, Ln7/a;->f(Lp7/A;)Lp7/A;

    move-result-object v8

    invoke-interface {v6, v7, v8}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object p1, p0, Lem/a;->g:Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo7/g;

    if-eq v0, v1, :cond_8

    if-ne v0, v4, :cond_7

    goto :goto_6

    :cond_7
    move v2, v3

    :cond_8
    :goto_6
    invoke-virtual {p1, v2}, Lo7/g;->j(Z)V

    invoke-virtual {p0}, Lem/a;->j()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
