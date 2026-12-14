.class public final Lon/d;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lmi/b;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.zoommap.model.ZoomMapFeatureModel$observePreviewRepo$1"
    f = "ZoomMapFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lon/b;


# direct methods
.method public constructor <init>(Lon/b;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lon/b;",
            "Lrw/d<",
            "-",
            "Lon/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lon/d;->b:Lon/b;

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

    new-instance v0, Lon/d;

    iget-object p0, p0, Lon/d;->b:Lon/b;

    invoke-direct {v0, p0, p2}, Lon/d;-><init>(Lon/b;Lrw/d;)V

    iput-object p1, v0, Lon/d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmi/b;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lon/d;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lon/d;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lon/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lon/d;->a:Ljava/lang/Object;

    check-cast v0, Lmi/b;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lon/d;->b:Lon/b;

    iget-object p1, p1, Lon/b;->j:Lmi/b;

    if-ne p1, v0, :cond_0

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_0
    iget-object p1, p0, Lon/d;->b:Lon/b;

    iget-object p1, p1, Lon/b;->j:Lmi/b;

    const/4 v1, 0x0

    const-string v2, "ZoomMapFeatureModel"

    if-eqz p1, :cond_1

    iget-object v3, p0, Lon/d;->b:Lon/b;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "observePreviewRepo: detach from "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v3, Lon/b;->o:Lon/b$e;

    invoke-virtual {p1, v3}, Lmi/b;->b(Lta/t;)V

    :cond_1
    iget-object p1, p0, Lon/d;->b:Lon/b;

    iput-object v0, p1, Lon/b;->j:Lmi/b;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lon/d;->b:Lon/b;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "observePreviewRepo: attach to "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lon/b;->o:Lon/b$e;

    const-string p1, "observer"

    invoke-static {p0, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lmi/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmi/b;->H()V

    :cond_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
