.class public final Lej/g;
.super Lej/b;
.source "SourceFile"


# instance fields
.field public final f:Ljava/io/OutputStream;

.field public final g:Landroid/net/Uri;

.field public h:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

.field public final i:Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu80/a;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lm00/w;

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Lf40/b;

.field public final p:Z

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public final t:J


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Landroid/net/Uri;Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;Ljava/util/List;Lm00/w;ZZZLf40/b;ZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/OutputStream;",
            "Landroid/net/Uri;",
            "Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;",
            "Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;",
            "Ljava/util/List<",
            "+",
            "Lu80/a;",
            ">;",
            "Lm00/w;",
            "ZZZ",
            "Lf40/b;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "outputStream"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputUri"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "xmpExtraManager"

    invoke-static {p6, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lej/b;-><init>(Ljava/io/OutputStream;)V

    iput-object p1, p0, Lej/g;->f:Ljava/io/OutputStream;

    iput-object p2, p0, Lej/g;->g:Landroid/net/Uri;

    iput-object p3, p0, Lej/g;->h:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iput-object p4, p0, Lej/g;->i:Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    iput-object p5, p0, Lej/g;->j:Ljava/util/List;

    iput-object p6, p0, Lej/g;->k:Lm00/w;

    iput-boolean p7, p0, Lej/g;->l:Z

    iput-boolean p8, p0, Lej/g;->m:Z

    iput-boolean p9, p0, Lej/g;->n:Z

    iput-object p10, p0, Lej/g;->o:Lf40/b;

    iput-boolean p11, p0, Lej/g;->p:Z

    iput-object p12, p0, Lej/g;->q:Ljava/lang/String;

    const-string p1, "LivePhotoFileWriter"

    iput-object p1, p0, Lej/g;->r:Ljava/lang/String;

    const-wide/16 p1, 0x0

    if-eqz p4, :cond_2

    iget-wide p5, p4, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->b:J

    iget-object p3, p4, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->a:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    if-eqz p3, :cond_0

    iget-wide p7, p3, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->f:J

    goto :goto_0

    :cond_0
    move-wide p7, p1

    :goto_0
    iget-object p3, p4, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->c:Lm40/a;

    sget-object p4, Lm40/a;->d:Lm40/a;

    if-ne p3, p4, :cond_1

    cmp-long p1, p1, p5

    if-gtz p1, :cond_1

    cmp-long p1, p5, p7

    if-gtz p1, :cond_1

    sub-long/2addr p7, p5

    move-wide p1, p7

    goto :goto_1

    :cond_1
    move-wide p1, p5

    :cond_2
    :goto_1
    iput-wide p1, p0, Lej/g;->t:J

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lej/g;->r:Ljava/lang/String;

    return-object p0
.end method

.method public final g(Landroid/graphics/Bitmap;)Z
    .locals 2

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lej/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lej/g$a;-><init>(Lej/g;Landroid/graphics/Bitmap;Lrs0/f;)V

    sget-object p0, Lrs0/j;->a:Lrs0/j;

    invoke-static {p0, v0}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
