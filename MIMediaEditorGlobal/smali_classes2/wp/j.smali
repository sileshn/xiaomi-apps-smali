.class public final Lwp/j;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aicr.ai_points.AiPointsRepository"
    f = "AiPointsRepository.kt"
    l = {
        0x48,
        0x4a,
        0x4c
    }
    m = "fetchStatusUntilSuccess"
.end annotation


# instance fields
.field public d:Lwp/g;

.field public e:Lwp/k;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lwp/g;

.field public h:I


# direct methods
.method public constructor <init>(Lwp/g;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lwp/j;->g:Lwp/g;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwp/j;->f:Ljava/lang/Object;

    iget p1, p0, Lwp/j;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwp/j;->h:I

    iget-object p1, p0, Lwp/j;->g:Lwp/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lwp/g;->c(Lwp/k;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
