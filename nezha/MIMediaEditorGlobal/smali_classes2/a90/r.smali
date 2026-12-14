.class public final La90/r;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.renderer.layer.LayerManager"
    f = "LayerManager.kt"
    l = {
        0xc6
    }
    m = "awaitStableDisplayInitInfo"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:La90/u;

.field public f:I


# direct methods
.method public constructor <init>(La90/u;Lts0/d;)V
    .locals 0

    iput-object p1, p0, La90/r;->e:La90/u;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La90/r;->d:Ljava/lang/Object;

    iget p1, p0, La90/r;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La90/r;->f:I

    iget-object p1, p0, La90/r;->e:La90/u;

    invoke-static {p1, p0}, La90/u;->a(La90/u;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
