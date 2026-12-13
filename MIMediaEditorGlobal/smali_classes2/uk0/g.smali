.class public final Luk0/g;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.text.usecase.DefaultTextUseCase"
    f = "DefaultTextUseCase.kt"
    l = {
        0x36d,
        0x1af,
        0x1b3,
        0x1ce,
        0x1d5
    }
    m = "updateHeaderTailEffect"
.end annotation


# instance fields
.field public d:Luk0/b;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ldt0/c0;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Z

.field public n:Z

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Luk0/b;

.field public q:I


# direct methods
.method public constructor <init>(Luk0/b;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Luk0/g;->p:Luk0/b;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Luk0/g;->o:Ljava/lang/Object;

    iget p1, p0, Luk0/g;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luk0/g;->q:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Luk0/g;->p:Luk0/b;

    invoke-virtual {v1, p1, v0, v0, p0}, Luk0/b;->y(Lkf0/j;ZZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
