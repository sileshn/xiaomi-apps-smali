.class public final LDn/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/android/camera/ui/GLTextureView;

.field public final b:LDn/e$a;

.field public final c:Lua/f;

.field public final d:Landroid/graphics/SurfaceTexture;

.field public final e:LCn/a;

.field public final f:LCn/b;

.field public final g:Lua/k;

.field public final h:Lua/k;


# direct methods
.method public constructor <init>(Lcom/android/camera/ui/GLTextureView;LDn/e$a;Lua/f;Landroid/graphics/SurfaceTexture;LCn/a;LCn/b;Lua/k;Lua/k;)V
    .locals 1

    const-string v0, "glTextureView"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDn/a;->a:Lcom/android/camera/ui/GLTextureView;

    iput-object p2, p0, LDn/a;->b:LDn/e$a;

    iput-object p3, p0, LDn/a;->c:Lua/f;

    iput-object p4, p0, LDn/a;->d:Landroid/graphics/SurfaceTexture;

    iput-object p5, p0, LDn/a;->e:LCn/a;

    iput-object p6, p0, LDn/a;->f:LCn/b;

    iput-object p7, p0, LDn/a;->g:Lua/k;

    iput-object p8, p0, LDn/a;->h:Lua/k;

    return-void
.end method
