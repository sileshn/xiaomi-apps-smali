.class public final Ld/i$h;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Ld/t;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld/i;


# direct methods
.method public constructor <init>(Ld/i;)V
    .locals 0

    iput-object p1, p0, Ld/i$h;->a:Ld/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, Ld/t;

    new-instance v1, LX9/a;

    iget-object p0, p0, Ld/i$h;->a:Ld/i;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LX9/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ld/t;-><init>(Ljava/lang/Runnable;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Ld/m;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, v0}, Ld/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v0

    :cond_0
    sget v1, Ld/i;->t:I

    new-instance v1, Ld/h;

    invoke-direct {v1, v0, p0}, Ld/h;-><init>(Ld/t;Ld/i;)V

    iget-object p0, p0, LV/f;->a:Landroidx/lifecycle/B;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/B;->a(Landroidx/lifecycle/z;)V

    :cond_1
    return-object v0
.end method
