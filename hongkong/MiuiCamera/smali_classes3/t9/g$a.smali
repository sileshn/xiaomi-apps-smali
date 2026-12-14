.class public final Lt9/g$a;
.super Lt9/a$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt9/g;->D()Lt9/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lt9/g;


# direct methods
.method public constructor <init>(Lt9/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/g$a;->a:Lt9/g;

    return-void
.end method


# virtual methods
.method public final b(Ljj/r;)V
    .locals 1

    iget-object p1, p1, Ljj/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {p1}, Lcom/xiaomi/camera/core/ExifData;->getPictureInfo()LIi/f;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LIi/f;->M:Z

    iget-object p0, p0, Lt9/g$a;->a:Lt9/g;

    iget-object p0, p0, Lt9/a;->A:Ls9/s1;

    iget-object p0, p0, Ls9/s1;->g:Ls9/s1$a;

    iget-object p0, p0, Ls9/s1$a;->q:[I

    iput-object p0, p1, LIi/f;->L:[I

    :cond_0
    return-void
.end method
