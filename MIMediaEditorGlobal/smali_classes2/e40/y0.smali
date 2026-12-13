.class public final Le40/y0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.livephoto.PhotoLivePhotoViewModel"
    f = "PhotoLivePhotoViewModel.kt"
    l = {
        0x1ec,
        0x1f2,
        0x1fc
    }
    m = "changeInAndOut"
.end annotation


# instance fields
.field public d:Le40/a1;

.field public e:Ljava/util/Iterator;

.field public f:Lm40/c;

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Le40/a1;

.field public p:I


# direct methods
.method public constructor <init>(Le40/a1;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Le40/y0;->o:Le40/a1;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Le40/y0;->n:Ljava/lang/Object;

    iget p1, p0, Le40/y0;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le40/y0;->p:I

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    iget-object v0, p0, Le40/y0;->o:Le40/a1;

    const-wide/16 v1, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Le40/a1;->e0(Le40/a1;JJJLts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
