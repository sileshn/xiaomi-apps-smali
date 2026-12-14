.class public final Lug0/n;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.beauty.main.usecase.DefaultBeautyUseCase"
    f = "DefaultBeautyUseCase.kt"
    l = {
        0x10b
    }
    m = "updateEffectAlgo"
.end annotation


# instance fields
.field public d:Lug0/h;

.field public e:Lkf0/d;

.field public f:Lif0/d;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lug0/h;

.field public j:I


# direct methods
.method public constructor <init>(Lug0/h;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lug0/n;->i:Lug0/h;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lug0/n;->h:Ljava/lang/Object;

    iget p1, p0, Lug0/n;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lug0/n;->j:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lug0/n;->i:Lug0/h;

    invoke-virtual {v1, p1, v0, p0}, Lug0/h;->p(ILkf0/d;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
