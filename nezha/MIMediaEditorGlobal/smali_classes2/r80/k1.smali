.class public final Lr80/k1;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.renderer.LayerViewModel"
    f = "LayerViewModel.kt"
    l = {
        0x5bd
    }
    m = "renderBitmapPixels-gIAlu-s"
.end annotation


# instance fields
.field public d:Lr80/o;

.field public e:Landroid/graphics/Bitmap;

.field public f:Ljava/util/Iterator;

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lr80/o;

.field public j:I


# direct methods
.method public constructor <init>(Lr80/o;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lr80/k1;->i:Lr80/o;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr80/k1;->h:Ljava/lang/Object;

    iget p1, p0, Lr80/k1;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr80/k1;->j:I

    iget-object p1, p0, Lr80/k1;->i:Lr80/o;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lr80/o;->h0(Lr80/o;Landroid/graphics/Bitmap;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lns0/o;

    invoke-direct {p1, p0}, Lns0/o;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
