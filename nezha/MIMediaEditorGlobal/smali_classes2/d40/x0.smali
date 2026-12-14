.class public final synthetic Ld40/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Ld40/m1;

.field public final synthetic b:Lcom/miui/mediaeditor/photo/core/NavigatorData;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/photo/core/NavigatorData;Ld40/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld40/x0;->a:Ld40/m1;

    iput-object p1, p0, Ld40/x0;->b:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ld40/x0;->a:Ld40/m1;

    iget-object p0, p0, Ld40/x0;->b:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    check-cast p1, Landroid/graphics/Bitmap;

    const-string v1, "composedBitmap"

    invoke-static {p1, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ld40/m1;->R0()Ld40/u;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Luw/a;->d(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, v1, Ld40/u;->k:Landroid/graphics/Bitmap;

    iput-object v2, v1, Ld40/u;->k:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    invoke-virtual {v0}, Ld40/m1;->S0()Lr80/o;

    move-result-object v1

    iget-object v1, v1, Lr80/o;->O:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ld40/m1;->R0()Ld40/u;

    move-result-object v1

    iget-object v1, v1, Ld40/u;->g:Lwh/d;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v1, "requireParentFragment(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Ld40/p;

    if-eqz v1, :cond_2

    check-cast v0, Ld40/p;

    invoke-virtual {v0, p0, p1}, Ld40/p;->K0(Lcom/miui/mediaeditor/photo/core/NavigatorData;Landroid/graphics/Bitmap;)V

    :cond_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
