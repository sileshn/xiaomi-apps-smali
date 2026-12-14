.class public final Lxi0/d$d;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxi0/d;->U(ZLig0/n;Lrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.filter.usecase.DefaultFilterUseCase"
    f = "DefaultFilterUseCase.kt"
    l = {
        0x1bb,
        0x1c3,
        0x1cf
    }
    m = "updateEffectsFollowVideoUndoRedo"
.end annotation


# instance fields
.field public d:Lxi0/d;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lxi0/d;

.field public j:I


# direct methods
.method public constructor <init>(Lxi0/d;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lxi0/d$d;->i:Lxi0/d;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lxi0/d$d;->h:Ljava/lang/Object;

    iget p1, p0, Lxi0/d$d;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxi0/d$d;->j:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lxi0/d$d;->i:Lxi0/d;

    invoke-virtual {v1, p1, v0, p0}, Lxi0/d;->U(ZLig0/n;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
