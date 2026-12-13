.class public final Lie0/g;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.adjust.main.usecase.DefaultAdjustUseCase"
    f = "DefaultAdjustUseCase.kt"
    l = {
        0x187,
        0x188,
        0x189,
        0x18c
    }
    m = "mergeEffect"
.end annotation


# instance fields
.field public d:Lie0/h;

.field public e:Lig0/c;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Lig0/b;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lie0/h;

.field public l:I


# direct methods
.method public constructor <init>(Lie0/h;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lie0/g;->k:Lie0/h;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lie0/g;->j:Ljava/lang/Object;

    iget p1, p0, Lie0/g;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lie0/g;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lie0/g;->k:Lie0/h;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lie0/h;->P(Lig0/c;Lkf0/a;Lig0/c;Lig0/c;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
