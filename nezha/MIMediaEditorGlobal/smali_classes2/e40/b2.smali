.class public final Le40/b2;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.livephoto.PhotoLiveSaveHelper"
    f = "PhotoLiveSaveHelper.kt"
    l = {
        0x71,
        0xa2,
        0xa3,
        0xa4,
        0xad,
        0xaf,
        0xb1,
        0xbf,
        0xde,
        0xdf,
        0xe2
    }
    m = "exportVideo"
.end annotation


# instance fields
.field public d:Le40/l2;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Z

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Le40/l2;

.field public p:I


# direct methods
.method public constructor <init>(Le40/l2;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Le40/b2;->o:Le40/l2;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Le40/b2;->n:Ljava/lang/Object;

    iget p1, p0, Le40/b2;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le40/b2;->p:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Le40/b2;->o:Le40/l2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Le40/l2;->e(Lf40/b;Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;Ljava/util/List;ZLct0/l;Lts0/d;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
