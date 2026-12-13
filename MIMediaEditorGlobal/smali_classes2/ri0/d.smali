.class public final Lri0/d;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.filter.menu.repo.VideoFilterRepository"
    f = "VideoFilterRepository.kt"
    l = {
        0xc3
    }
    m = "downloadFilterResource-0E7RQCE"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lri0/g;

.field public f:I


# direct methods
.method public constructor <init>(Lri0/g;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lri0/d;->e:Lri0/g;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lri0/d;->d:Ljava/lang/Object;

    iget p1, p0, Lri0/d;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lri0/d;->f:I

    iget-object p1, p0, Lri0/d;->e:Lri0/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lri0/g;->b(Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lns0/o;

    invoke-direct {p1, p0}, Lns0/o;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
