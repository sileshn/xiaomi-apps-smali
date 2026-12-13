.class public final Ltn0/l;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video_generation.ai_camera_movement.viewModel.AICameraMovementFunctionViewModel"
    f = "AICameraMovementFunctionViewModel.kt"
    l = {
        0xc7,
        0xd4
    }
    m = "loadOriginBitmap"
.end annotation


# instance fields
.field public d:Ltn0/c;

.field public e:Ljava/lang/String;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ltn0/c;

.field public h:I


# direct methods
.method public constructor <init>(Ltn0/c;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Ltn0/l;->g:Ltn0/c;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltn0/l;->f:Ljava/lang/Object;

    iget p1, p0, Ltn0/l;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltn0/l;->h:I

    iget-object p1, p0, Ltn0/l;->g:Ltn0/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ltn0/c;->i0(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
