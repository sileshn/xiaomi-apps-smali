.class public final synthetic LA9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh0/W;
.implements Lio/reactivex/functions/d;
.implements Lcom/xiaomi/continuity/netbus/c$a;
.implements Lcom/android/camera/fragment/beauty/a$c;
.implements Lfd/l$a;
.implements Lh0/y;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LA9/c;->a:I

    iput-object p1, p0, LA9/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/b$a;LHc/r;LHc/u;Ljava/io/IOException;Z)V
    .locals 0

    .line 2
    const/4 p1, 0x6

    iput p1, p0, LA9/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LA9/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, LA9/c;->b:Ljava/lang/Object;

    check-cast p0, Lur/b$c;

    invoke-virtual {p0, p1, p2}, Lur/b$c;->a(ILjava/lang/String;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LA9/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lk6/D;

    iget-object p0, p0, LA9/c;->b:Ljava/lang/Object;

    check-cast p0, Lk6/N;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lk6/N;->h:Ljava/lang/String;

    const-string v3, "initSecondLoader load start"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lk6/N;->b(Lk6/D;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p1, p0}, Lk6/D;->j(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v0}, Lk6/D;->f(Z)V

    const-string p0, "initSecondLoader load end"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LA9/c;->b:Ljava/lang/Object;

    check-cast p0, LYs/i;

    invoke-virtual {p0, p1}, LYs/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroid/view/View;Lh0/i0;)Lh0/i0;
    .locals 1

    iget-object p0, p0, LA9/c;->b:Ljava/lang/Object;

    check-cast p0, Lk5/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p1, v0, :cond_0

    invoke-static {p2}, Lct/c;->a(Lh0/i0;)F

    move-result p1

    iput p1, p0, Lk5/g;->f1:F

    :cond_0
    return-object p2
.end method

.method public c(Ln6/C;)V
    .locals 1

    iget-object p0, p0, LA9/c;->b:Ljava/lang/Object;

    check-cast p0, Ln6/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ln6/C;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ln6/v;->f:LW4/i;

    iget-object p0, p0, LW4/i;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p0, Ln6/v;->f:LW4/i;

    iget-object p0, p0, LW4/i;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LA9/c;->b:Ljava/lang/Object;

    check-cast p0, LA9/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LA9/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljc/b;

    iget-object p0, p0, LA9/c;->b:Ljava/lang/Object;

    check-cast p0, LHc/u;

    invoke-interface {p1, p0}, Ljc/b;->d(LHc/u;)V

    return-void

    :pswitch_0
    check-cast p1, Lic/f0;

    iget-object p0, p0, LA9/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-interface {p1, p0}, Lic/f0;->k(Lcom/google/android/exoplayer2/metadata/Metadata;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public mf(IZLandroid/view/View;)V
    .locals 0

    iget-object p0, p0, LA9/c;->b:Ljava/lang/Object;

    check-cast p0, Lhu/k;

    invoke-virtual {p0, p1}, Lhu/k;->Vs(I)V

    return-void
.end method
