.class public final Lt9/n$a;
.super Lt9/a$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt9/n;->D()Lt9/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lt9/n;


# direct methods
.method public constructor <init>(Lt9/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/n$a;->a:Lt9/n;

    return-void
.end method


# virtual methods
.method public final b(Ljj/r;)V
    .locals 2

    iget-object v0, p1, Ljj/r;->j:Ljj/z;

    iget-boolean v0, v0, Ljj/z;->r:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt9/n$a;->a:Lt9/n;

    iget-object v0, p0, Lt9/a;->A:Ls9/s1;

    iget-object v0, v0, Ls9/s1;->g:Ls9/s1$a;

    iget v0, v0, Ls9/s1$a;->v:I

    iget-object v1, p1, Ljj/r;->g:Ljj/s;

    iput v0, v1, Ljj/s;->q:I

    iget-object p1, p1, Ljj/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {p1}, Lcom/xiaomi/camera/core/ExifData;->getPictureInfo()LIi/f;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LIi/f;->M:Z

    iget-object p0, p0, Lt9/a;->A:Ls9/s1;

    iget-object p0, p0, Ls9/s1;->g:Ls9/s1$a;

    iget-object p0, p0, Ls9/s1$a;->q:[I

    iput-object p0, p1, LIi/f;->L:[I

    :cond_0
    return-void
.end method
