.class public final Ltq/m;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lqq/c;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.provideo.ui.ProVideoModeViewModel$observeRecordSaveState$recordVideoState$2$1"
    f = "ProVideoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ltq/n;


# direct methods
.method public constructor <init>(Ltq/n;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltq/n;",
            "Lrw/d<",
            "-",
            "Ltq/m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ltq/m;->b:Ltq/n;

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

    new-instance v0, Ltq/m;

    iget-object p0, p0, Ltq/m;->b:Ltq/n;

    invoke-direct {v0, p0, p2}, Ltq/m;-><init>(Ltq/n;Lrw/d;)V

    iput-object p1, v0, Ltq/m;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqq/c;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Ltq/m;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Ltq/m;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Ltq/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ltq/m;->a:Ljava/lang/Object;

    check-cast v0, Lqq/c;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lqq/c$d;

    const/4 v1, 0x0

    const-string v2, "ProVideoModeViewModel"

    if-eqz p1, :cond_0

    check-cast v0, Lqq/c$d;

    iget-object p1, v0, Lqq/c$d;->a:Landroid/net/Uri;

    const-string v3, "handle record, UpdateThumbnail "

    invoke-static {p1, v3}, LKa/i;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lwi/P$k;

    iget-object v1, v0, Lqq/c$d;->a:Landroid/net/Uri;

    iget-object v2, v0, Lqq/c$d;->b:LL1/b3;

    iget-boolean v0, v0, Lqq/c$d;->c:Z

    invoke-direct {p1, v1, v2, v0}, Lwi/P$k;-><init>(Landroid/net/Uri;LL1/b3;Z)V

    iget-object p0, p0, Ltq/m;->b:Ltq/n;

    invoke-virtual {p0, p1}, Lwi/l;->N(Lwi/P;)V

    goto :goto_0

    :cond_0
    instance-of p0, v0, Lqq/c$c;

    if-eqz p0, :cond_1

    check-cast v0, Lqq/c$c;

    iget-object p0, v0, Lqq/c$c;->a:Landroid/net/Uri;

    iget-object p1, v0, Lqq/c$c;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "handle record, UpdateFinalVideo "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", title: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
