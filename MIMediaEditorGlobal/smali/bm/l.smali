.class public final synthetic Lbm/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbm/p$b;


# instance fields
.field public final synthetic a:Lbm/p;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lbm/p;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbm/l;->a:Lbm/p;

    iput-object p2, p0, Lbm/l;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZZ)V
    .locals 2

    iget-object v0, p0, Lbm/l;->a:Lbm/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbm/l;->b:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    const p2, 0x7f140743

    invoke-static {p0, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    iget-object p0, v0, Lbm/p;->s:Lcm/a;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lcm/a;->u(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p3, :cond_2

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const p1, 0x7f140741

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p0, p1}, Lsm/n0;->b(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method
