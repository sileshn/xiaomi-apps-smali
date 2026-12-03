.class public final synthetic Liy/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:Liy/f;

.field public final synthetic b:Liy/e;


# direct methods
.method public synthetic constructor <init>(Liy/f;Liy/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liy/d;->a:Liy/f;

    iput-object p2, p0, Liy/d;->b:Liy/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Liy/d;->a:Liy/f;

    iget-object p1, p1, Liy/f;->c:Landroid/os/Handler;

    iget-object p0, p0, Liy/d;->b:Liy/e;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
