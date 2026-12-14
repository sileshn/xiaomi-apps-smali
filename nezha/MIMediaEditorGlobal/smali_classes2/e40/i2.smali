.class public final Le40/i2;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.livephoto.PhotoLiveSaveHelper"
    f = "PhotoLiveSaveHelper.kt"
    l = {
        0x1f5,
        0x1f7,
        0x1fe,
        0x205,
        0x208,
        0x20d,
        0x217,
        0x21b,
        0x21d,
        0x21f,
        0x228,
        0x22d
    }
    m = "reverseOrBounce"
.end annotation


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ldt0/z;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/String;

.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Le40/l2;

.field public m:I


# direct methods
.method public constructor <init>(Le40/l2;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Le40/i2;->l:Le40/l2;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le40/i2;->k:Ljava/lang/Object;

    iget p1, p0, Le40/i2;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le40/i2;->m:I

    sget-object p1, Le40/l2;->a:Le40/l2;

    iget-object p1, p0, Le40/i2;->l:Le40/l2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Le40/l2;->l(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;Lh40/a;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
