.class public final Lve0/j;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.audio.usecase.DefaultAudioUseCase"
    f = "DefaultAudioUseCase.kt"
    l = {
        0x39a,
        0x39e
    }
    m = "changeOriginSound"
.end annotation


# instance fields
.field public d:Lve0/b;

.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lve0/b;

.field public h:I


# direct methods
.method public constructor <init>(Lve0/b;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lve0/j;->g:Lve0/b;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lve0/j;->f:Ljava/lang/Object;

    iget p1, p0, Lve0/j;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lve0/j;->h:I

    iget-object p1, p0, Lve0/j;->g:Lve0/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lve0/b;->W(ZZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
