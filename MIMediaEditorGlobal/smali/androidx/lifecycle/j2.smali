.class public final Landroidx/lifecycle/j2;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/l<",
        "Ljava/lang/Throwable;",
        "Lns0/d0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lzv0/g;

.field public final synthetic c:Landroidx/lifecycle/y;

.field public final synthetic d:Landroidx/lifecycle/k2;


# direct methods
.method public constructor <init>(Lzv0/g;Landroidx/lifecycle/y;Landroidx/lifecycle/k2;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/j2;->b:Lzv0/g;

    iput-object p2, p0, Landroidx/lifecycle/j2;->c:Landroidx/lifecycle/y;

    iput-object p3, p0, Landroidx/lifecycle/j2;->d:Landroidx/lifecycle/k2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Landroidx/lifecycle/j2;->b:Lzv0/g;

    sget-object v0, Lrs0/j;->a:Lrs0/j;

    invoke-virtual {p1, v0}, Lyv0/b0;->l0(Lrs0/i;)Z

    move-result v1

    iget-object v2, p0, Landroidx/lifecycle/j2;->d:Landroidx/lifecycle/k2;

    iget-object p0, p0, Landroidx/lifecycle/j2;->c:Landroidx/lifecycle/y;

    if-eqz v1, :cond_0

    new-instance v1, Landroidx/lifecycle/i2;

    invoke-direct {v1, p0, v2}, Landroidx/lifecycle/i2;-><init>(Landroidx/lifecycle/y;Landroidx/lifecycle/k2;)V

    invoke-virtual {p1, v0, v1}, Lyv0/b0;->N(Lrs0/i;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Landroidx/lifecycle/y;->c(Landroidx/lifecycle/h0;)V

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
