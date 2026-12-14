.class public final synthetic Lzr/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaRecorder$OnInfoListener;


# instance fields
.field public final synthetic a:Lzr/v;

.field public final synthetic b:Lzr/o$c;


# direct methods
.method public synthetic constructor <init>(Lzr/v;Lzr/o$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr/u;->a:Lzr/v;

    iput-object p2, p0, Lzr/u;->b:Lzr/o$c;

    return-void
.end method


# virtual methods
.method public final onInfo(Landroid/media/MediaRecorder;II)V
    .locals 0

    iget-object p1, p0, Lzr/u;->a:Lzr/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lzr/u;->b:Lzr/o$c;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lzr/o$c;->i(Lzr/o;I)V

    :cond_0
    return-void
.end method
