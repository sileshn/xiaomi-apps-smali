.class public final Lxi0/g;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.filter.usecase.DefaultFilterUseCase"
    f = "DefaultFilterUseCase.kt"
    l = {
        0x226
    }
    m = "removeEffectAlgo"
.end annotation


# instance fields
.field public d:Lxi0/d;

.field public e:Lkf0/h;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lxi0/d;

.field public h:I


# direct methods
.method public constructor <init>(Lxi0/d;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lxi0/g;->g:Lxi0/d;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lxi0/g;->f:Ljava/lang/Object;

    iget p1, p0, Lxi0/g;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxi0/g;->h:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lxi0/g;->g:Lxi0/d;

    invoke-virtual {v1, p1, v0, v0, p0}, Lxi0/d;->O(Lig0/h;ZZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
