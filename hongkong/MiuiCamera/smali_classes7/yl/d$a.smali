.class public final Lyl/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lri/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyl/d;-><init>(ILjava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyl/d;


# direct methods
.method public constructor <init>(Lyl/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl/d$a;->a:Lyl/d;

    return-void
.end method


# virtual methods
.method public final a(Ls9/d;Ls9/b0;Lta/c0;)V
    .locals 6

    const-string v0, "requestBuilder"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraConfigs"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "capabilities"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lyl/d$a;->a:Lyl/d;

    iget-object p0, p0, Lyl/d;->b:Ljava/lang/String;

    invoke-static {p0}, LUx/l;->p(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x447a0000    # 1000.0f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, LAf/b;->d(FLs9/d;)F

    move-result p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ls9/b0;->r(I)Z

    invoke-virtual {p2, p0}, Ls9/b0;->q(F)Z

    new-instance v0, Landroid/hardware/camera2/params/MeteringRectangle;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(IIIII)V

    invoke-static {p3, p1}, LSq/a;->f(Lta/c0;I)V

    invoke-static {p3, p2}, LSq/a;->u(Lta/c0;Ls9/b0;)V

    :cond_1
    :goto_0
    return-void
.end method
