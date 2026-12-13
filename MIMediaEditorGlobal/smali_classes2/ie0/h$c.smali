.class public final Lie0/h$c;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lie0/h;->a0(ZLig0/n;Lrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.adjust.main.usecase.DefaultAdjustUseCase"
    f = "DefaultAdjustUseCase.kt"
    l = {
        0x108,
        0x10b
    }
    m = "updateEffectsFollowVideoUndoRedo"
.end annotation


# instance fields
.field public d:Lie0/h;

.field public e:Lig0/n;

.field public f:Ljava/util/Iterator;

.field public g:Lig0/b;

.field public h:Z

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lie0/h;

.field public k:I


# direct methods
.method public constructor <init>(Lie0/h;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lie0/h$c;->j:Lie0/h;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lie0/h$c;->i:Ljava/lang/Object;

    iget p1, p0, Lie0/h$c;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lie0/h$c;->k:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lie0/h$c;->j:Lie0/h;

    invoke-virtual {v1, p1, v0, p0}, Lie0/h;->a0(ZLig0/n;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
