.class public final Lpl/droidsonroids/gif/b;
.super Lpl/droidsonroids/gif/h;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lpl/droidsonroids/gif/GifDrawable;


# direct methods
.method public constructor <init>(Lpl/droidsonroids/gif/GifDrawable;Lpl/droidsonroids/gif/GifDrawable;)V
    .locals 0

    iput-object p1, p0, Lpl/droidsonroids/gif/b;->b:Lpl/droidsonroids/gif/GifDrawable;

    invoke-direct {p0, p2}, Lpl/droidsonroids/gif/h;-><init>(Lpl/droidsonroids/gif/GifDrawable;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lpl/droidsonroids/gif/b;->b:Lpl/droidsonroids/gif/GifDrawable;

    iget-object v1, v0, Lpl/droidsonroids/gif/GifDrawable;->g:Lpl/droidsonroids/gif/GifInfoHandle;

    invoke-virtual {v1}, Lpl/droidsonroids/gif/GifInfoHandle;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lpl/droidsonroids/gif/GifDrawable;->start()V

    :cond_0
    return-void
.end method
