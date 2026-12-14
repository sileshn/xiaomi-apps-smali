.class public final Lxi0/d$c;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxi0/d;->T(JLrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.filter.usecase.DefaultFilterUseCase"
    f = "DefaultFilterUseCase.kt"
    l = {
        0x198,
        0x1aa
    }
    m = "updateEffectsFollowVideo"
.end annotation


# instance fields
.field public d:Lxi0/d;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:Ljava/util/Iterator;

.field public h:Lig0/h;

.field public i:Lkf0/h;

.field public j:J

.field public k:J

.field public l:J

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lxi0/d;

.field public o:I


# direct methods
.method public constructor <init>(Lxi0/d;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lxi0/d$c;->n:Lxi0/d;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lxi0/d$c;->m:Ljava/lang/Object;

    iget p1, p0, Lxi0/d$c;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxi0/d$c;->o:I

    iget-object p1, p0, Lxi0/d$c;->n:Lxi0/d;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lxi0/d;->T(JLrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
