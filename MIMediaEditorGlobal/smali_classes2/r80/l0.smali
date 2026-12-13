.class public final Lr80/l0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.renderer.LayerViewModel"
    f = "LayerViewModel.kt"
    l = {
        0x5ea,
        0x5ed
    }
    m = "invalidateTransformLayer"
.end annotation


# instance fields
.field public d:Law0/e;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lr80/o;

.field public g:I


# direct methods
.method public constructor <init>(Lr80/o;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lr80/l0;->f:Lr80/o;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr80/l0;->e:Ljava/lang/Object;

    iget p1, p0, Lr80/l0;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr80/l0;->g:I

    iget-object p1, p0, Lr80/l0;->f:Lr80/o;

    invoke-static {p1, p0}, Lr80/o;->e0(Lr80/o;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
