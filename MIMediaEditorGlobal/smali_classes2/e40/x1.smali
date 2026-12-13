.class public final Le40/x1;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.livephoto.PhotoLiveSaveHelper"
    f = "PhotoLiveSaveHelper.kt"
    l = {
        0x2c2,
        0x2cf,
        0x2d5,
        0x2d7,
        0x2e8,
        0x2f3,
        0x318
    }
    m = "applyLiveEffects"
.end annotation


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/io/Serializable;

.field public k:Landroid/util/Size;

.field public l:Ldt0/c0;

.field public m:Landroid/graphics/Rect;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Le40/l2;

.field public p:I


# direct methods
.method public constructor <init>(Le40/l2;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Le40/x1;->o:Le40/l2;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Le40/x1;->n:Ljava/lang/Object;

    iget p1, p0, Le40/x1;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le40/x1;->p:I

    sget-object p1, Le40/l2;->a:Le40/l2;

    iget-object v0, p0, Le40/x1;->o:Le40/l2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Le40/l2;->a(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;Ljava/util/List;Lct0/l;Lf40/b;Lh40/a;Lts0/d;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
