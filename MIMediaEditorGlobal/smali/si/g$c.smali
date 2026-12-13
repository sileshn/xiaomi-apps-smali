.class public final Lsi/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/milab/videosdk/interfaces/SurfaceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsi/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsi/g;


# direct methods
.method public constructor <init>(Lsi/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsi/g$c;->a:Lsi/g;

    return-void
.end method


# virtual methods
.method public final SurfaceCreated()V
    .locals 4

    iget-object p0, p0, Lsi/g$c;->a:Lsi/g;

    iget-object v0, p0, Lsi/g;->b:Ljava/lang/String;

    iget-object v1, p0, Lsi/g;->e:Lhw0/e;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lhw0/e;->d:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/milab/videosdk/XmsTextureView;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TextureView SurfaceCreated "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsi/g;->c:Z

    iget-boolean v0, p0, Lsi/g;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsi/g;->A0()V

    :cond_0
    return-void

    :cond_1
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final SurfaceDestroyed()V
    .locals 0

    return-void
.end method
