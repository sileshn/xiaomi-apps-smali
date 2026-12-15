.class public final Lga/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lca/a0;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:Landroid/graphics/Bitmap;

.field public e:Landroid/graphics/Bitmap;

.field public final f:Lwv/d;

.field public final g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lrv/e0;

.field public k:Lrv/e0;

.field public l:Lrv/e0;

.field public m:Lrv/e0;

.field public n:Z

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lca/a0;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga/e0;->a:Lca/a0;

    iput-object p2, p0, Lga/e0;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lga/e0;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lga/e0;->d:Landroid/graphics/Bitmap;

    iput-object p5, p0, Lga/e0;->e:Landroid/graphics/Bitmap;

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object p1

    sget-object p2, Lrv/k0;->a:Lyv/f;

    sget-object p2, Lwv/p;->a:Lsv/d;

    iget-object p2, p2, Lsv/d;->e:Lsv/d;

    invoke-static {p1, p2}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object p1

    invoke-static {p1}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object p1

    iput-object p1, p0, Lga/e0;->f:Lwv/d;

    const-string p1, "EraserLayerBitmapInfo"

    iput-object p1, p0, Lga/e0;->g:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lga/e0;->h:Ljava/lang/String;

    iput-object p1, p0, Lga/e0;->i:Ljava/lang/String;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga/e0;->o:Ljava/lang/Object;

    return-void
.end method
