.class public final Lri0/f;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.filter.menu.repo.VideoFilterRepository"
    f = "VideoFilterRepository.kt"
    l = {
        0x87
    }
    m = "loadSupportedCloudFilter"
.end annotation


# instance fields
.field public d:Lri0/g;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lri0/g;

.field public g:I


# direct methods
.method public constructor <init>(Lri0/g;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lri0/f;->f:Lri0/g;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lri0/f;->e:Ljava/lang/Object;

    iget p1, p0, Lri0/f;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lri0/f;->g:I

    iget-object p1, p0, Lri0/f;->f:Lri0/g;

    invoke-static {p1, p0}, Lri0/g;->a(Lri0/g;Lts0/d;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
