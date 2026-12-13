.class public final Lr80/d0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.renderer.LayerViewModel"
    f = "LayerViewModel.kt"
    l = {
        0x226,
        0x236,
        0x246,
        0x247
    }
    m = "handleClearHistory"
.end annotation


# instance fields
.field public d:Lr80/o;

.field public e:Lbw0/b1;

.field public f:Ljava/lang/Object;

.field public g:Lb90/w;

.field public h:Z

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lr80/o;

.field public k:I


# direct methods
.method public constructor <init>(Lr80/o;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lr80/d0;->j:Lr80/o;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr80/d0;->i:Ljava/lang/Object;

    iget p1, p0, Lr80/d0;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr80/d0;->k:I

    iget-object p1, p0, Lr80/d0;->j:Lr80/o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lr80/o;->D0(ZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
