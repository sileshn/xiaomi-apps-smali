.class public final Lsn/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/android/camera/ui/GLTextureView;

.field public final b:Lsn/e$a;

.field public final c:Lra/f;

.field public final d:Landroid/graphics/SurfaceTexture;

.field public final e:Lrn/a;

.field public final f:Lrn/b;

.field public final g:Lra/k;

.field public final h:Lra/k;


# direct methods
.method public constructor <init>(Lcom/android/camera/ui/GLTextureView;Lsn/e$a;Lra/f;Landroid/graphics/SurfaceTexture;Lrn/a;Lrn/b;Lra/k;Lra/k;)V
    .locals 1

    const-string v0, "glTextureView"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsn/a;->a:Lcom/android/camera/ui/GLTextureView;

    iput-object p2, p0, Lsn/a;->b:Lsn/e$a;

    iput-object p3, p0, Lsn/a;->c:Lra/f;

    iput-object p4, p0, Lsn/a;->d:Landroid/graphics/SurfaceTexture;

    iput-object p5, p0, Lsn/a;->e:Lrn/a;

    iput-object p6, p0, Lsn/a;->f:Lrn/b;

    iput-object p7, p0, Lsn/a;->g:Lra/k;

    iput-object p8, p0, Lsn/a;->h:Lra/k;

    return-void
.end method
