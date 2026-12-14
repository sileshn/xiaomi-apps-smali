.class public final Lxi0/b;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.filter.usecase.DefaultFilterUseCase"
    f = "DefaultFilterUseCase.kt"
    l = {
        0x1de
    }
    m = "addFilterEffectInternal"
.end annotation


# instance fields
.field public d:Lxi0/d;

.field public e:Lig0/h;

.field public f:Lkf0/h;

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lxi0/d;

.field public j:I


# direct methods
.method public constructor <init>(Lxi0/d;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lxi0/b;->i:Lxi0/d;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lxi0/b;->h:Ljava/lang/Object;

    iget p1, p0, Lxi0/b;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxi0/b;->j:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lxi0/b;->i:Lxi0/d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lxi0/d;->K(Lig0/h;Lkf0/h;ZZZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
