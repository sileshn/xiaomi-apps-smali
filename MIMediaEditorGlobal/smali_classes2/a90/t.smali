.class public final La90/t;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.renderer.layer.LayerManager"
    f = "LayerManager.kt"
    l = {
        0x182,
        0x193,
        0x197,
        0x19d,
        0x1a2,
        0x1af,
        0x1b1,
        0x1b8,
        0x1bc
    }
    m = "handleUiOneShotState"
.end annotation


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Lb90/v;

.field public f:Ljava/lang/Object;

.field public g:Lc90/t;

.field public h:Ljava/util/Iterator;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:La90/u;

.field public k:I


# direct methods
.method public constructor <init>(La90/u;Lts0/d;)V
    .locals 0

    iput-object p1, p0, La90/t;->j:La90/u;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La90/t;->i:Ljava/lang/Object;

    iget p1, p0, La90/t;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La90/t;->k:I

    iget-object p1, p0, La90/t;->j:La90/u;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, La90/u;->b(La90/u;Lb90/v;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
