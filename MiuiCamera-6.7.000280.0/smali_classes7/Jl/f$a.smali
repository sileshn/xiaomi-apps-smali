.class public final LJl/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCi/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJl/f;-><init>(ILjava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LJl/f;


# direct methods
.method public constructor <init>(LJl/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJl/f$a;->a:LJl/f;

    return-void
.end method


# virtual methods
.method public final a(Lu9/e;Lu9/f0;Lwa/W;)V
    .locals 7

    const-string v0, "requestBuilder"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraConfigs"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "capabilities"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LJl/f$a;->a:LJl/f;

    iget-object v0, p0, LJl/f;->b:Ljava/lang/String;

    invoke-static {v0}, Lfy/k;->z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Landroid/hardware/camera2/params/MeteringRectangle;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(IIIII)V

    iget-object p0, p0, LJl/f;->b:Ljava/lang/String;

    invoke-static {p0}, Lz2/i1;->m(Ljava/lang/String;)Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    sget-boolean p0, LZf/d;->i:Z

    if-eqz p0, :cond_0

    const/16 v1, 0xa

    :cond_0
    invoke-virtual {p2, v1}, Lu9/f0;->i(I)Z

    invoke-virtual {p2, v0}, Lu9/f0;->l(I)Z

    invoke-static {v1, p1, p3}, Ldr/a;->e(ILu9/e;Lwa/W;)V

    invoke-static {v0, p1, p3}, Ldr/a;->o(ILu9/e;Lwa/W;)V

    return-void

    :cond_1
    if-ltz v0, :cond_2

    invoke-virtual {p2, v0}, Lu9/f0;->i(I)Z

    invoke-virtual {p2, v1}, Lu9/f0;->l(I)Z

    invoke-static {v0, p1, p3}, Ldr/a;->e(ILu9/e;Lwa/W;)V

    :cond_2
    return-void
.end method
