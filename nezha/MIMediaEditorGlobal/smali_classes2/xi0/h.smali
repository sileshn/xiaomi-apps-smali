.class public final Lxi0/h;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.filter.usecase.DefaultFilterUseCase"
    f = "DefaultFilterUseCase.kt"
    l = {
        0x1f2
    }
    m = "removeFilterEffectInternal"
.end annotation


# instance fields
.field public d:Lxi0/d;

.field public e:Lig0/h;

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lxi0/d;

.field public i:I


# direct methods
.method public constructor <init>(Lxi0/d;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lxi0/h;->h:Lxi0/d;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lxi0/h;->g:Ljava/lang/Object;

    iget p1, p0, Lxi0/h;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxi0/h;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lxi0/h;->h:Lxi0/d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lxi0/d;->R(Lig0/h;ZZZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
