.class public final synthetic Lzr/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaRecorder$OnErrorListener;


# instance fields
.field public final synthetic a:Lzr/v;

.field public final synthetic b:Lzr/o$a;


# direct methods
.method public synthetic constructor <init>(Lzr/v;Lzr/o$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr/t;->a:Lzr/v;

    iput-object p2, p0, Lzr/t;->b:Lzr/o$a;

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaRecorder;II)V
    .locals 0

    iget-object p1, p0, Lzr/t;->a:Lzr/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lzr/t;->b:Lzr/o$a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2, p3}, Lzr/o$a;->a(II)V

    :cond_0
    return-void
.end method
