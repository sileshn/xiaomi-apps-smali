.class public final Ltn0/k;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video_generation.ai_camera_movement.viewModel.AICameraMovementFunctionViewModel"
    f = "AICameraMovementFunctionViewModel.kt"
    l = {
        0xaf
    }
    m = "initFromParam"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ltn0/c;

.field public f:I


# direct methods
.method public constructor <init>(Ltn0/c;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Ltn0/k;->e:Ltn0/c;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltn0/k;->d:Ljava/lang/Object;

    iget p1, p0, Ltn0/k;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltn0/k;->f:I

    iget-object p1, p0, Ltn0/k;->e:Ltn0/c;

    invoke-virtual {p1, p0}, Ltn0/c;->h0(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
