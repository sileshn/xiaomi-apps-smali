.class public final Ltn0/c$a;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltn0/c;->d0(Lrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video_generation.ai_camera_movement.viewModel.AICameraMovementFunctionViewModel"
    f = "AICameraMovementFunctionViewModel.kt"
    l = {
        0x220
    }
    m = "cancelTask"
.end annotation


# instance fields
.field public d:Ltn0/c;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ltn0/c;

.field public h:I


# direct methods
.method public constructor <init>(Ltn0/c;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Ltn0/c$a;->g:Ltn0/c;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltn0/c$a;->f:Ljava/lang/Object;

    iget p1, p0, Ltn0/c$a;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltn0/c$a;->h:I

    iget-object p1, p0, Ltn0/c$a;->g:Ltn0/c;

    invoke-virtual {p1, p0}, Ltn0/c;->d0(Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
