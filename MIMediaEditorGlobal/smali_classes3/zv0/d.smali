.class public final synthetic Lzv0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lzv0/f;

.field public final synthetic b:Lzv0/e;


# direct methods
.method public synthetic constructor <init>(Lzv0/f;Lzv0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzv0/d;->a:Lzv0/f;

    iput-object p2, p0, Lzv0/d;->b:Lzv0/e;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lzv0/d;->a:Lzv0/f;

    iget-object p1, p1, Lzv0/f;->c:Landroid/os/Handler;

    iget-object p0, p0, Lzv0/d;->b:Lzv0/e;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
