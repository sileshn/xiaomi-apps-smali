.class public final Lga/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lca/a0;

.field public final c:Z

.field public d:Landroid/graphics/Bitmap;

.field public e:Landroid/graphics/Bitmap;

.field public final f:Lwv/d;

.field public g:Lrv/e0;

.field public h:Lrv/e0;

.field public i:Lrv/e0;

.field public j:Lrv/e0;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lca/a0;ZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga/j0;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lga/j0;->b:Lca/a0;

    iput-boolean p3, p0, Lga/j0;->c:Z

    iput-object p4, p0, Lga/j0;->d:Landroid/graphics/Bitmap;

    iput-object p5, p0, Lga/j0;->e:Landroid/graphics/Bitmap;

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object p1

    sget-object p2, Lrv/k0;->a:Lyv/f;

    sget-object p2, Lwv/p;->a:Lsv/d;

    iget-object p2, p2, Lsv/d;->e:Lsv/d;

    invoke-static {p1, p2}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object p1

    invoke-static {p1}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object p1

    iput-object p1, p0, Lga/j0;->f:Lwv/d;

    return-void
.end method
