.class public final Lie0/c;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.adjust.main.usecase.DefaultAdjustUseCase"
    f = "DefaultAdjustUseCase.kt"
    l = {
        0x11f
    }
    m = "copyEffect"
.end annotation


# instance fields
.field public d:Lie0/h;

.field public e:Lig0/b;

.field public f:Lkf0/a;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lie0/h;

.field public i:I


# direct methods
.method public constructor <init>(Lie0/h;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lie0/c;->h:Lie0/h;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lie0/c;->g:Ljava/lang/Object;

    iget p1, p0, Lie0/c;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lie0/c;->i:I

    iget-object p1, p0, Lie0/c;->h:Lie0/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lie0/h;->L(Lig0/b;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
