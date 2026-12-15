.class public final Lpl/droidsonroids/gif/c;
.super Lpl/droidsonroids/gif/h;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lpl/droidsonroids/gif/GifDrawable;


# direct methods
.method public constructor <init>(Lpl/droidsonroids/gif/GifDrawable;Lpl/droidsonroids/gif/GifDrawable;I)V
    .locals 0

    iput-object p1, p0, Lpl/droidsonroids/gif/c;->c:Lpl/droidsonroids/gif/GifDrawable;

    iput p3, p0, Lpl/droidsonroids/gif/c;->b:I

    invoke-direct {p0, p2}, Lpl/droidsonroids/gif/h;-><init>(Lpl/droidsonroids/gif/GifDrawable;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lpl/droidsonroids/gif/c;->c:Lpl/droidsonroids/gif/GifDrawable;

    iget-object v1, v0, Lpl/droidsonroids/gif/GifDrawable;->g:Lpl/droidsonroids/gif/GifInfoHandle;

    iget v2, p0, Lpl/droidsonroids/gif/c;->b:I

    iget-object v0, v0, Lpl/droidsonroids/gif/GifDrawable;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0, v2}, Lpl/droidsonroids/gif/GifInfoHandle;->s(Landroid/graphics/Bitmap;I)V

    iget-object v0, p0, Lpl/droidsonroids/gif/h;->a:Lpl/droidsonroids/gif/GifDrawable;

    iget-object v0, v0, Lpl/droidsonroids/gif/GifDrawable;->m:Landroidx/appcompat/app/m;

    const/4 v1, -0x1

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void
.end method
