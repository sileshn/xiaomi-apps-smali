.class public final La90/k1;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.renderer.layer.LayerManager"
    f = "LayerManager.kt"
    l = {
        0xbb
    }
    m = "updateUIInitState"
.end annotation


# instance fields
.field public d:La90/u;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:La90/u;

.field public g:I


# direct methods
.method public constructor <init>(La90/u;Lts0/d;)V
    .locals 0

    iput-object p1, p0, La90/k1;->f:La90/u;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La90/k1;->e:Ljava/lang/Object;

    iget p1, p0, La90/k1;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La90/k1;->g:I

    iget-object p1, p0, La90/k1;->f:La90/u;

    invoke-static {p1, p0}, La90/u;->c(La90/u;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
