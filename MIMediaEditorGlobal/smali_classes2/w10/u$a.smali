.class public final Lw10/u$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw10/u;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.base.PhotoDownloadViewModel$refreshSingleModuleState$1$onInitialized$1"
    f = "PhotoDownloadViewModel.kt"
    l = {
        0xac,
        0xaf
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lcom/miui/mediaeditor/photo/core/NavigatorData;

.field public final synthetic g:Lw10/s;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/photo/core/NavigatorData;Lw10/s;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/photo/core/NavigatorData;",
            "Lw10/s;",
            "Lrs0/f<",
            "-",
            "Lw10/u$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lw10/u$a;->f:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    iput-object p2, p0, Lw10/u$a;->g:Lw10/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lw10/u$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lw10/u$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lw10/u$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lw10/u$a;

    iget-object v0, p0, Lw10/u$a;->f:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    iget-object p0, p0, Lw10/u$a;->g:Lw10/s;

    invoke-direct {p1, v0, p0, p2}, Lw10/u$a;-><init>(Lcom/miui/mediaeditor/photo/core/NavigatorData;Lw10/s;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lw10/u$a;->g:Lw10/s;

    iget-object v0, v0, Lw10/s;->d:Lks0/a;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, p0, Lw10/u$a;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lw10/u$a;->f:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    sget-object p1, Ldd0/f;->a:Ljava/util/Set;

    iget-object p1, v5, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    const-string v2, "routePath"

    invoke-static {p1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Le90/c;

    invoke-static {v2, p1}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le90/c;

    const/16 v2, 0x14

    if-eqz p1, :cond_7

    invoke-interface {p1}, Le90/c;->provideModuleActionService()Lf90/d;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lf90/d;->e()Lf90/m;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    sget-object v3, Lf90/m;->c:Lf90/m;

    if-ne p1, v3, :cond_4

    goto :goto_1

    :cond_4
    sget-object v2, Lf90/m;->e:Lf90/m;

    if-eq p1, v2, :cond_5

    sget-object v2, Lf90/m;->d:Lf90/m;

    if-eq p1, v2, :cond_5

    const/16 v2, 0x11

    goto :goto_1

    :cond_5
    const/16 v2, 0x15

    :goto_1
    iput v4, p0, Lw10/u$a;->e:I

    invoke-static {v5, v2, p0}, Lw10/s;->d0(Lcom/miui/mediaeditor/photo/core/NavigatorData;ILts0/j;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {v0, v5}, Lks0/a;->c(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    iput v3, p0, Lw10/u$a;->e:I

    invoke-static {v5, v2, p0}, Lw10/s;->d0(Lcom/miui/mediaeditor/photo/core/NavigatorData;ILts0/j;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    invoke-virtual {v0, v5}, Lks0/a;->c(Ljava/lang/Object;)V

    :goto_5
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
