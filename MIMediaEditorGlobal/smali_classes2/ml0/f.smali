.class public final Lml0/f;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.transition.main.usecase.DefaultTransUseCase"
    f = "DefaultTransUseCase.kt"
    l = {
        0xb8
    }
    m = "updateVideoClipTransInfo"
.end annotation


# instance fields
.field public d:Ljava/util/List;

.field public e:Lif0/q;

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lml0/a;

.field public j:I


# direct methods
.method public constructor <init>(Lml0/a;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lml0/f;->i:Lml0/a;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lml0/f;->h:Ljava/lang/Object;

    iget p1, p0, Lml0/f;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lml0/f;->j:I

    iget-object p1, p0, Lml0/f;->i:Lml0/a;

    invoke-virtual {p1, p0}, Lml0/a;->Q(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
