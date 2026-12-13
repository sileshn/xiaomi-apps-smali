.class public final Lie0/k;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.adjust.main.usecase.DefaultAdjustUseCase"
    f = "DefaultAdjustUseCase.kt"
    l = {
        0x153,
        0x154,
        0x15e,
        0x168
    }
    m = "splitEffect"
.end annotation


# instance fields
.field public d:Lie0/h;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:J

.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lie0/h;

.field public m:I


# direct methods
.method public constructor <init>(Lie0/h;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lie0/k;->l:Lie0/h;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lie0/k;->k:Ljava/lang/Object;

    iget p1, p0, Lie0/k;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lie0/k;->m:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lie0/k;->l:Lie0/h;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lie0/h;->V(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
