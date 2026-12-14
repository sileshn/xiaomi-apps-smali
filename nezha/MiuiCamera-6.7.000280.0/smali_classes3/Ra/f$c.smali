.class public final LRa/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRa/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:LRa/f;


# direct methods
.method public constructor <init>(LRa/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRa/f$c;->a:LRa/f;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    iget-object p0, p0, LRa/f$c;->a:LRa/f;

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LRa/f$a;

    invoke-virtual {p0, p1}, LRa/f;->b(LRa/f$a;)V

    return v1

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LRa/f$a;

    iget-object p0, p0, LRa/f;->d:Lcom/bumptech/glide/j;

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/j;->l(LXa/h;)V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
