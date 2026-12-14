.class public final Lr80/f1;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.renderer.LayerViewModel"
    f = "LayerViewModel.kt"
    l = {
        0x666,
        0x66b,
        0x674,
        0x675,
        0x677,
        0x67c,
        0x683,
        0x68c,
        0x68d,
        0x691
    }
    m = "removeLayer"
.end annotation


# instance fields
.field public d:Lr80/o;

.field public e:La90/b;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Law0/l;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lr80/o;

.field public k:I


# direct methods
.method public constructor <init>(Lr80/o;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lr80/f1;->j:Lr80/o;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr80/f1;->i:Ljava/lang/Object;

    iget p1, p0, Lr80/f1;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr80/f1;->k:I

    iget-object p1, p0, Lr80/f1;->j:Lr80/o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lr80/o;->M0(La90/b;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
