.class public final synthetic Lzv0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyv0/w0;


# instance fields
.field public final synthetic a:Lzv0/f;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lzv0/f;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzv0/c;->a:Lzv0/f;

    iput-object p2, p0, Lzv0/c;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 1

    iget-object v0, p0, Lzv0/c;->b:Ljava/lang/Runnable;

    iget-object p0, p0, Lzv0/c;->a:Lzv0/f;

    iget-object p0, p0, Lzv0/f;->c:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
