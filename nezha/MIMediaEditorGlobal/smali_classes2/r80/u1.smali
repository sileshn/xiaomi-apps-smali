.class public final Lr80/u1;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.renderer.LayerViewModel"
    f = "LayerViewModel.kt"
    l = {
        0x1cc,
        0x1d2,
        0x1d4,
        0x1d9
    }
    m = "switchLayer"
.end annotation


# instance fields
.field public d:Lr80/o;

.field public e:La90/m;

.field public f:Ljava/util/List;

.field public g:Ljava/util/Iterator;

.field public h:La90/b;

.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lr80/o;

.field public l:I


# direct methods
.method public constructor <init>(Lr80/o;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lr80/u1;->k:Lr80/o;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lr80/u1;->j:Ljava/lang/Object;

    iget p1, p0, Lr80/u1;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr80/u1;->l:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lr80/u1;->k:Lr80/o;

    invoke-virtual {v1, p1, p0, v0}, Lr80/o;->S0(Ljava/lang/String;Lts0/d;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
