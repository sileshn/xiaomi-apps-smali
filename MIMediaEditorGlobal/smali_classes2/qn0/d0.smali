.class public final synthetic Lqn0/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrm/g$a;


# instance fields
.field public final synthetic a:Lqn0/i0;


# direct methods
.method public synthetic constructor <init>(Lqn0/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn0/d0;->a:Lqn0/i0;

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 0

    iget-object p0, p0, Lqn0/d0;->a:Lqn0/i0;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lqn0/i0;->E0()V

    return-void

    :cond_0
    const-string p1, "AICameraMovementMainFragment"

    const-string p2, "consider not allowed"

    invoke-static {p1, p2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lqn0/i0;->N:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_1
    return-void
.end method
