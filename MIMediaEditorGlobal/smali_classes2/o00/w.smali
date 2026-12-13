.class public final synthetic Lo00/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lo00/f0;


# direct methods
.method public synthetic constructor <init>(Lo00/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00/w;->a:Lo00/f0;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lo00/w;->a:Lo00/f0;

    iget-object v0, p0, Lo00/f0;->k:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh30/k;

    invoke-virtual {v0}, Lh30/k;->c0()V

    invoke-virtual {p0}, Lw10/x;->C0()Lr80/o;

    move-result-object v0

    sget-object v1, Lb90/t$d;->a:Lb90/t$d;

    invoke-virtual {v0, v1}, Lr80/o;->Q0(Lb90/t;)V

    invoke-virtual {p0}, Lo00/f0;->M0()Lo00/i1;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lo00/i1;->x:J

    invoke-virtual {p0}, Lw10/x;->C0()Lr80/o;

    move-result-object v0

    iget-object v0, v0, Lr80/o;->O:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Luw/a;->d(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0}, Lo00/f0;->M0()Lo00/i1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v1, p0, Lo00/i1;->y:Z

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v1

    new-instance v2, Lo00/m1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lo00/m1;-><init>(Lo00/i1;Landroid/graphics/Bitmap;Lrs0/f;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object v0

    iput-object v0, p0, Lo00/i1;->Q:Lyv0/g2;

    goto :goto_0

    :cond_0
    const-string p0, "PhotoAdjustFragment"

    const-string v0, "null of baseBitmap"

    invoke-static {p0, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
