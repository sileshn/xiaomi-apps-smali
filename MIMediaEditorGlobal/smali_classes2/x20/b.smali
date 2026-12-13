.class public final Lx20/b;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.crop.layers.PhotoCropLayer"
    f = "PhotoCropLayer.kt"
    l = {
        0x875,
        0x876,
        0x87f,
        0x880,
        0x881
    }
    m = "changeWindowType"
.end annotation


# instance fields
.field public d:Lx20/a;

.field public e:Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop$u;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lx20/a;

.field public h:I


# direct methods
.method public constructor <init>(Lx20/a;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lx20/b;->g:Lx20/a;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx20/b;->f:Ljava/lang/Object;

    iget p1, p0, Lx20/b;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx20/b;->h:I

    iget-object p1, p0, Lx20/b;->g:Lx20/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lx20/a;->D(Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop$u;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
