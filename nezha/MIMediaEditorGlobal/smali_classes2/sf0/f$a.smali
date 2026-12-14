.class public final Lsf0/f$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsf0/f;->g0()V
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
    c = "com.miui.mediaeditor.video.base.menu.multivolume.VideoMenuVolumeViewModel$onCreate$1"
    f = "VideoMenuMultiVolumeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lsf0/f;


# direct methods
.method public constructor <init>(Lsf0/f;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsf0/f;",
            "Lrs0/f<",
            "-",
            "Lsf0/f$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lsf0/f$a;->e:Lsf0/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lsf0/f$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lsf0/f$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lsf0/f$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 0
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

    new-instance p1, Lsf0/f$a;

    iget-object p0, p0, Lsf0/f$a;->e:Lsf0/f;

    invoke-direct {p1, p0, p2}, Lsf0/f$a;-><init>(Lsf0/f;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lsf0/f$a;->e:Lsf0/f;

    iget-object p1, p0, Lsf0/f;->k:Lbw0/r1;

    iget-object v0, p0, Lsf0/f;->h:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf0/u;

    iget-object v0, v0, Lpf0/u;->h:Lig0/a;

    if-eqz v0, :cond_0

    check-cast v0, Lig0/d;

    iget-object v1, p0, Lsf0/f;->i:Lcj0/c;

    iget-object v2, v0, Lig0/d;->e:Ljava/lang/String;

    iget-object v0, v0, Lig0/d;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcj0/c;->e(Ljava/lang/String;Ljava/lang/String;)Llf0/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Llf0/c;->d:F

    iput v1, p0, Lsf0/f;->m:F

    iget v0, v0, Llf0/c;->e:F

    iput v0, p0, Lsf0/f;->n:F

    :cond_0
    iget v0, p0, Lsf0/f;->m:F

    iget p0, p0, Lsf0/f;->n:F

    const-string v1, "<this>"

    invoke-static {p1, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsf0/g;

    float-to-int v0, v0

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    int-to-double v5, v0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    const/4 v5, 0x5

    int-to-double v5, v5

    mul-double/2addr v3, v5

    add-int/lit8 v0, v0, -0x64

    int-to-double v7, v0

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    mul-double/2addr v7, v5

    const/16 v0, 0x9

    int-to-double v5, v0

    div-double/2addr v7, v5

    add-double/2addr v7, v3

    double-to-int v0, v7

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v0, v4, v3}, Lsf0/g;->a(Lsf0/g;III)Lsf0/g;

    move-result-object v0

    invoke-interface {p1, v0}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    invoke-static {p1, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsf0/g;

    float-to-int p0, p0

    const/4 v1, 0x1

    invoke-static {v0, v4, p0, v1}, Lsf0/g;->a(Lsf0/g;III)Lsf0/g;

    move-result-object p0

    invoke-interface {p1, p0}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
