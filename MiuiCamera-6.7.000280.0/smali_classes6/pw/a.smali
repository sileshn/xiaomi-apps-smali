.class public final synthetic Lpw/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lew/c;

.field public final synthetic b:Lpw/b$a;


# direct methods
.method public synthetic constructor <init>(Lew/c;Lpw/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpw/a;->a:Lew/c;

    iput-object p2, p0, Lpw/a;->b:Lpw/b$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lpw/a;->a:Lew/c;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lew/c;->d:Z

    if-nez v1, :cond_0

    const-string v1, "BlurRenderEngine"

    const-string v2, "onSurfaceTextureAvailable"

    invoke-static {v1, v2}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lew/f;

    iget-object p0, p0, Lpw/a;->b:Lpw/b$a;

    iget-object v2, p0, Lpw/b$a;->d:Landroid/graphics/SurfaceTexture;

    iget-object v3, p0, Lpw/b$a;->e:[I

    invoke-direct {v1, v0, v2, v3}, Lew/f;-><init>(Lew/c;Landroid/graphics/SurfaceTexture;[I)V

    iput-object v1, p0, Lpw/b$a;->c:Lew/f;

    :cond_0
    return-void
.end method
