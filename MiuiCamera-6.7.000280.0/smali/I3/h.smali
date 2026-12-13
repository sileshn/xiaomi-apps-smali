.class public final synthetic LI3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:LI3/k;

.field public final synthetic b:LI3/s;


# direct methods
.method public synthetic constructor <init>(LI3/k;LI3/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI3/h;->a:LI3/k;

    iput-object p2, p0, LI3/h;->b:LI3/s;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LI3/h;->a:LI3/k;

    iget-object v1, v0, Lot/f;->b:Lot/f$c;

    const/4 v2, 0x5

    iget-object p0, p0, LI3/h;->b:LI3/s;

    invoke-static {v1, v2, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, Lot/f;->k(Landroid/os/Message;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
