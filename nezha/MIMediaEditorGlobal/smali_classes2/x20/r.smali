.class public final Lx20/r;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.crop.layers.PhotoCropLayer"
    f = "PhotoCropLayer.kt"
    l = {
        0x5fb,
        0x5fc,
        0x5fd
    }
    m = "updateWmRender"
.end annotation


# instance fields
.field public d:Lx20/a;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lx20/a;

.field public g:I


# direct methods
.method public constructor <init>(Lx20/a;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lx20/r;->f:Lx20/a;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx20/r;->e:Ljava/lang/Object;

    iget p1, p0, Lx20/r;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx20/r;->g:I

    iget-object p1, p0, Lx20/r;->f:Lx20/a;

    invoke-virtual {p1, p0}, Lx20/a;->e0(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
