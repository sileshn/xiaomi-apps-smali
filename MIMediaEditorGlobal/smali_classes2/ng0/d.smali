.class public final Lng0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lng0/c;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/w;

.field public final synthetic b:Lng0/c;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/w;Lng0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lng0/d;->a:Landroidx/fragment/app/w;

    iput-object p2, p0, Lng0/d;->b:Lng0/c;

    return-void
.end method


# virtual methods
.method public final onFail()V
    .locals 0

    iget-object p0, p0, Lng0/d;->b:Lng0/c;

    invoke-interface {p0}, Lng0/c;->onFail()V

    return-void
.end method

.method public final onSuccess()V
    .locals 3

    invoke-static {}, Lcom/google/gson/internal/j;->c()Z

    move-result v0

    iget-object v1, p0, Lng0/d;->a:Landroidx/fragment/app/w;

    iget-object p0, p0, Lng0/d;->b:Lng0/c;

    const-string v2, "v_NetworkHelper"

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/gson/internal/j;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lng0/b;

    invoke-direct {v0, p0}, Lng0/b;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lrm/g;->a(Landroid/content/Context;Lrm/g$a;)V

    return-void

    :cond_0
    const-string v0, "not meter"

    invoke-static {v2, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lng0/c;->onSuccess()V

    return-void

    :cond_1
    const-string v0, "network not connect"

    invoke-static {v2, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f140f9d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-interface {p0}, Lng0/c;->onFail()V

    return-void
.end method
