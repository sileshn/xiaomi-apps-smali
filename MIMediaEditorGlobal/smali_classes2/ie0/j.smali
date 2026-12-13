.class public final Lie0/j;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.adjust.main.usecase.DefaultAdjustUseCase"
    f = "DefaultAdjustUseCase.kt"
    l = {
        0xb1
    }
    m = "removeEffectAlgo"
.end annotation


# instance fields
.field public d:Lie0/h;

.field public e:Lkf0/a;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lie0/h;

.field public h:I


# direct methods
.method public constructor <init>(Lie0/h;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lie0/j;->g:Lie0/h;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lie0/j;->f:Ljava/lang/Object;

    iget p1, p0, Lie0/j;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lie0/j;->h:I

    iget-object p1, p0, Lie0/j;->g:Lie0/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lie0/h;->T(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
