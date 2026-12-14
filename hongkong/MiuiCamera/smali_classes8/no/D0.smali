.class public final Lno/D0;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/q<",
        "Lua/j;",
        "Lgo/f;",
        "Lrw/d<",
        "-",
        "Lnw/j<",
        "+",
        "Lta/b;",
        "+",
        "Lno/K0;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.main.ui.fragments.CameraOperationController$setupPreviewStream$operatorPreviewState$1$1"
    f = "CameraOperationController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Lua/j;

.field public synthetic b:Lgo/f;

.field public final synthetic c:Lta/b;


# direct methods
.method public constructor <init>(Lta/b;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lta/b;",
            "Lrw/d<",
            "-",
            "Lno/D0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lno/D0;->c:Lta/b;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lua/j;

    check-cast p2, Lgo/f;

    check-cast p3, Lrw/d;

    new-instance v0, Lno/D0;

    iget-object p0, p0, Lno/D0;->c:Lta/b;

    invoke-direct {v0, p0, p3}, Lno/D0;-><init>(Lta/b;Lrw/d;)V

    iput-object p1, v0, Lno/D0;->a:Lua/j;

    iput-object p2, v0, Lno/D0;->b:Lgo/f;

    sget-object p0, Lnw/A;->a:Lnw/A;

    invoke-virtual {v0, p0}, Lno/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lno/D0;->a:Lua/j;

    iget-object v1, p0, Lno/D0;->b:Lgo/f;

    sget-object v2, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "renderPreviewState after calculateIsWidthOverHeight:, startupData="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", streamSize="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lua/j;->a:Landroid/util/Size;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", streamGeneration="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lua/j;->b:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "CameraOperationController"

    invoke-static {v4, p1, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, v1, Lgo/f;->a:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ne p1, v3, :cond_2

    iget-boolean p1, v1, Lgo/f;->f:Z

    if-nez p1, :cond_1

    iget p1, v1, Lgo/f;->b:I

    iget v3, v1, Lgo/f;->c:I

    if-le p1, v3, :cond_2

    :cond_1
    move v7, v4

    goto :goto_0

    :cond_2
    move v7, v2

    :goto_0
    iget-boolean p1, v1, Lgo/f;->e:Z

    if-eqz p1, :cond_3

    iget-boolean p1, v1, Lgo/f;->d:Z

    if-eqz p1, :cond_3

    move v8, v4

    goto :goto_1

    :cond_3
    move v8, v2

    :goto_1
    new-instance v5, Lno/K0;

    if-eqz v8, :cond_4

    const/high16 p1, 0x40c00000    # 6.0f

    invoke-static {p1}, LFw/a;->B(F)I

    move-result v2

    :cond_4
    move v9, v2

    iget-object v6, v0, Lua/j;->a:Landroid/util/Size;

    iget-wide v10, v0, Lua/j;->b:J

    invoke-direct/range {v5 .. v11}, Lno/K0;-><init>(Landroid/util/Size;ZZIJ)V

    new-instance p1, Lnw/j;

    iget-object p0, p0, Lno/D0;->c:Lta/b;

    invoke-direct {p1, p0, v5}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_5
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method
