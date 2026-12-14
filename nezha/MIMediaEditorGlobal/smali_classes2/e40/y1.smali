.class public final Le40/y1;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.livephoto.PhotoLiveSaveHelper"
    f = "PhotoLiveSaveHelper.kt"
    l = {
        0x32d,
        0x330
    }
    m = "applyWaterFilterVideoEffect"
.end annotation


# instance fields
.field public d:Lj40/a;

.field public e:Ljava/util/Iterator;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Le40/l2;

.field public h:I


# direct methods
.method public constructor <init>(Le40/l2;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Le40/y1;->g:Le40/l2;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le40/y1;->f:Ljava/lang/Object;

    iget p1, p0, Le40/y1;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le40/y1;->h:I

    sget-object p1, Le40/l2;->a:Le40/l2;

    iget-object p1, p0, Le40/y1;->g:Le40/l2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Le40/l2;->b(Ljava/util/List;Lf40/b;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
