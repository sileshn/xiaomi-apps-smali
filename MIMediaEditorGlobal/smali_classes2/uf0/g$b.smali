.class public final Luf0/g$b;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luf0/g;->g0()V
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
    c = "com.miui.mediaeditor.video.base.menu.volume.VideoMenuVolumeViewModel$onCreate$1"
    f = "VideoMenuVolumeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lig0/d;

.field public final synthetic f:Luf0/g;


# direct methods
.method public constructor <init>(Lig0/d;Luf0/g;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lig0/d;",
            "Luf0/g;",
            "Lrs0/f<",
            "-",
            "Luf0/g$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Luf0/g$b;->e:Lig0/d;

    iput-object p2, p0, Luf0/g$b;->f:Luf0/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Luf0/g$b;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Luf0/g$b;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Luf0/g$b;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Luf0/g$b;

    iget-object v0, p0, Luf0/g$b;->e:Lig0/d;

    iget-object p0, p0, Luf0/g$b;->f:Luf0/g;

    invoke-direct {p1, v0, p0, p2}, Luf0/g$b;-><init>(Lig0/d;Luf0/g;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Luf0/g$b;->f:Luf0/g;

    iget-object p0, p0, Luf0/g$b;->e:Lig0/d;

    if-eqz p0, :cond_0

    iget-object v0, p1, Luf0/g;->j:Lcj0/c;

    iget-object v1, p0, Lig0/d;->e:Ljava/lang/String;

    iget-object p0, p0, Lig0/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lcj0/c;->e(Ljava/lang/String;Ljava/lang/String;)Llf0/c;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Llf0/c;->d:F

    iput p0, p1, Luf0/g;->o:F

    :cond_0
    iget p0, p1, Luf0/g;->o:F

    iget-object p1, p1, Luf0/g;->l:Lbw0/r1;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luf0/j;

    float-to-int p0, p0

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    int-to-double v3, p0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    const/4 v3, 0x5

    int-to-double v3, v3

    mul-double/2addr v1, v3

    add-int/lit8 p0, p0, -0x64

    int-to-double v5, p0

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    mul-double/2addr v5, v3

    const/16 p0, 0x9

    int-to-double v3, p0

    div-double/2addr v5, v3

    add-double/2addr v5, v1

    double-to-int p0, v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Luf0/j;

    invoke-direct {v0, p0}, Luf0/j;-><init>(I)V

    invoke-interface {p1, v0}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
