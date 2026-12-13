.class public final Lwj0/a;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.ratio.usecase.DefaultRatioUseCase"
    f = "DefaultRatioUseCase.kt"
    l = {
        0x95
    }
    m = "videoRatioAndMatrixChangeUndo"
.end annotation


# instance fields
.field public d:Lwj0/b;

.field public e:Lmf0/b;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lwj0/b;

.field public i:I


# direct methods
.method public constructor <init>(Lwj0/b;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lwj0/a;->h:Lwj0/b;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lwj0/a;->g:Ljava/lang/Object;

    iget p1, p0, Lwj0/a;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwj0/a;->i:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lwj0/a;->h:Lwj0/b;

    invoke-virtual {v1, p1, v0, v0, p0}, Lwj0/b;->M(ILmf0/c;Lmf0/b;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
