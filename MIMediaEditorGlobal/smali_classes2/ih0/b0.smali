.class public final Lih0/b0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.clip.usecase.DefaultVideoClipUseCase"
    f = "DefaultVideoClipUseCase.kt"
    l = {
        0x91d,
        0x925,
        0x926
    }
    m = "reverseVideoCrop"
.end annotation


# instance fields
.field public d:Lih0/v;

.field public e:Llf0/f;

.field public f:Lpm0/c;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lih0/v;

.field public j:I


# direct methods
.method public constructor <init>(Lih0/v;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lih0/b0;->i:Lih0/v;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lih0/b0;->h:Ljava/lang/Object;

    iget p1, p0, Lih0/b0;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lih0/b0;->j:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lih0/b0;->i:Lih0/v;

    invoke-virtual {v1, p1, p1, v0, p0}, Lih0/v;->f0(Llf0/f;Lpm0/c;ILts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
