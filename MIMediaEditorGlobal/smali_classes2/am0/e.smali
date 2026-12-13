.class public final synthetic Lam0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic a:Lcom/miui/gallery/widget/TextureVideoView;

.field public final synthetic b:Lam0/h;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/widget/TextureVideoView;Lam0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lam0/e;->a:Lcom/miui/gallery/widget/TextureVideoView;

    iput-object p2, p0, Lam0/e;->b:Lam0/h;

    return-void
.end method


# virtual methods
.method public final onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 0

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    new-instance p1, Lam0/g;

    iget-object p2, p0, Lam0/e;->b:Lam0/h;

    invoke-direct {p1, p2}, Lam0/g;-><init>(Lam0/h;)V

    iget-object p0, p0, Lam0/e;->a:Lcom/miui/gallery/widget/TextureVideoView;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
