.class public final Lih0/v$d;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lih0/v;->n0(IZLrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.clip.usecase.DefaultVideoClipUseCase"
    f = "DefaultVideoClipUseCase.kt"
    l = {
        0x500,
        0x50e,
        0x518,
        0x51f,
        0x52d,
        0x52f,
        0x531,
        0x533,
        0x535,
        0x538,
        0x53a,
        0x53c,
        0x53d
    }
    m = "videoClipCopy"
.end annotation


# instance fields
.field public d:Lih0/v;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:I

.field public j:I

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lih0/v;

.field public n:I


# direct methods
.method public constructor <init>(Lih0/v;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lih0/v;",
            "Lrs0/f<",
            "-",
            "Lih0/v$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lih0/v$d;->m:Lih0/v;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lih0/v$d;->l:Ljava/lang/Object;

    iget p1, p0, Lih0/v$d;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lih0/v$d;->n:I

    iget-object p1, p0, Lih0/v$d;->m:Lih0/v;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lih0/v;->n0(IZLrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
