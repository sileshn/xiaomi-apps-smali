.class public final Le40/p2;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.livephoto.PhotoLiveUtils"
    f = "PhotoLiveUtils.kt"
    l = {
        0x225
    }
    m = "getWaterVideoEffect"
.end annotation


# instance fields
.field public d:Ljava/util/ArrayList;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Le40/m2;

.field public g:I


# direct methods
.method public constructor <init>(Le40/m2;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Le40/p2;->f:Le40/m2;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Le40/p2;->e:Ljava/lang/Object;

    iget p1, p0, Le40/p2;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le40/p2;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Le40/p2;->f:Le40/m2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Le40/m2;->n(Ljava/util/List;Landroid/util/Size;ZLct0/l;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
