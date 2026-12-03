.class public final synthetic Lzn/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:Lzn/b;


# direct methods
.method public synthetic constructor <init>(Lzn/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzn/a;->a:Lzn/b;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iget-object p0, p0, Lzn/a;->a:Lzn/b;

    iget-object p1, p0, Lzn/b;->f:Lky/o0;

    invoke-virtual {p1}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LAn/c;

    iget-boolean p1, p1, LAn/c;->k:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lzn/b;->n()V

    :cond_0
    return-void
.end method
