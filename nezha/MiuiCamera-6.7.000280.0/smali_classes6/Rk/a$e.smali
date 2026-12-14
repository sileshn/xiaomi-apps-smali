.class public final LRk/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/camera/ui/base/focus/FocusView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRk/a;->ws(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LRk/a;


# direct methods
.method public constructor <init>(LRk/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRk/a$e;->a:LRk/a;

    return-void
.end method


# virtual methods
.method public final a(FFZ)V
    .locals 1

    iget-object p0, p0, LRk/a$e;->a:LRk/a;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, LRk/g;

    new-instance v0, LRk/k$c;

    invoke-direct {v0, p1, p2, p3}, LRk/k$c;-><init>(FFZ)V

    invoke-virtual {p0, v0}, LRk/g;->m(LRk/k;)V

    return-void
.end method

.method public final b(F)V
    .locals 1

    iget-object p0, p0, LRk/a$e;->a:LRk/a;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, LRk/g;

    new-instance v0, LRk/k$a;

    invoke-direct {v0, p1}, LRk/k$a;-><init>(F)V

    invoke-virtual {p0, v0}, LRk/g;->m(LRk/k;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 1

    iget-object p0, p0, LRk/a$e;->a:LRk/a;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, LRk/g;

    sget-object v0, LRk/k$b;->a:LRk/k$b;

    invoke-virtual {p0, v0}, LRk/g;->m(LRk/k;)V

    return-void
.end method
