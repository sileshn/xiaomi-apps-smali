.class public final Le40/r2;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.livephoto.PhotoLiveUtils"
    f = "PhotoLiveUtils.kt"
    l = {
        0x255
    }
    m = "releaseRetrieverTemporarily"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Le40/m2;

.field public f:I


# direct methods
.method public constructor <init>(Le40/m2;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Le40/r2;->e:Le40/m2;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le40/r2;->d:Ljava/lang/Object;

    iget p1, p0, Le40/r2;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le40/r2;->f:I

    iget-object p1, p0, Le40/r2;->e:Le40/m2;

    invoke-virtual {p1, p0}, Le40/m2;->p(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
