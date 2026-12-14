.class public final LGk/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/camera/ui/base/focus/FocusView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGk/a;->qs(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LGk/a;


# direct methods
.method public constructor <init>(LGk/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGk/a$e;->a:LGk/a;

    return-void
.end method


# virtual methods
.method public final a(FFZ)V
    .locals 1

    iget-object p0, p0, LGk/a$e;->a:LGk/a;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, LGk/g;

    new-instance v0, LGk/k$c;

    invoke-direct {v0, p1, p2, p3}, LGk/k$c;-><init>(FFZ)V

    invoke-virtual {p0, v0}, LGk/g;->m(LGk/k;)V

    return-void
.end method

.method public final b(F)V
    .locals 1

    iget-object p0, p0, LGk/a$e;->a:LGk/a;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, LGk/g;

    new-instance v0, LGk/k$a;

    invoke-direct {v0, p1}, LGk/k$a;-><init>(F)V

    invoke-virtual {p0, v0}, LGk/g;->m(LGk/k;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 1

    iget-object p0, p0, LGk/a$e;->a:LGk/a;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, LGk/g;

    sget-object v0, LGk/k$b;->a:LGk/k$b;

    invoke-virtual {p0, v0}, LGk/g;->m(LGk/k;)V

    return-void
.end method
