.class public final Lbj/b;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.gallery.editor.photo.app.saver.ImageSaveUseCase"
    f = "ImageSaveUseCase.kt"
    l = {
        0x20
    }
    m = "execute"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lbj/d;

.field public f:I


# direct methods
.method public constructor <init>(Lbj/d;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lbj/b;->e:Lbj/d;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lbj/b;->d:Ljava/lang/Object;

    iget p1, p0, Lbj/b;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbj/b;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lbj/b;->e:Lbj/d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lbj/d;->a(Landroid/graphics/Bitmap;Lyi/r;Lcom/miui/gallery/editor/photo/app/a;Lcom/miui/gallery/editor/photo/origin/b;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
