.class public final Lx20/a$c0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx20/a;->y(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Lrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.crop.layers.PhotoCropLayer"
    f = "PhotoCropLayer.kt"
    l = {
        0xbd2,
        0xbd6,
        0xbdb,
        0xbde
    }
    m = "save"
.end annotation


# instance fields
.field public d:Lx20/a;

.field public e:Landroid/graphics/Bitmap;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lx20/a;

.field public h:I


# direct methods
.method public constructor <init>(Lx20/a;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lx20/a$c0;->g:Lx20/a;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx20/a$c0;->f:Ljava/lang/Object;

    iget p1, p0, Lx20/a$c0;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx20/a$c0;->h:I

    iget-object p1, p0, Lx20/a$c0;->g:Lx20/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lx20/a;->y(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
