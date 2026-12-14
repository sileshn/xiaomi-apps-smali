.class public final synthetic LMp/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:LMp/f;

.field public final synthetic b:Lcom/android/camera/panorama/MorphoPanoramaGP3;


# direct methods
.method public synthetic constructor <init>(LMp/f;Lcom/android/camera/panorama/MorphoPanoramaGP3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMp/p;->a:LMp/f;

    iput-object p2, p0, LMp/p;->b:Lcom/android/camera/panorama/MorphoPanoramaGP3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LMp/p;->a:LMp/f;

    iget-object v0, v0, LMp/f;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iget-object p0, p0, LMp/p;->b:Lcom/android/camera/panorama/MorphoPanoramaGP3;

    invoke-virtual {p0, v1, v0}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->start(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
