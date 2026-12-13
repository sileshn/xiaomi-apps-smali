.class public final Lbm/i$c;
.super Lkk/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbm/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lbm/i;


# direct methods
.method public constructor <init>(Lbm/i;)V
    .locals 0

    iput-object p1, p0, Lbm/i$c;->c:Lbm/i;

    invoke-direct {p0}, Lkk/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lsm/l;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b01c7

    iget-object p0, p0, Lbm/i$c;->c:Lbm/i;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lbm/i;->e:Lcm/b;

    invoke-interface {p0}, Lcm/b;->j()V

    return-void

    :cond_1
    const v0, 0x7f0b01c6

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lbm/i;->e:Lcm/b;

    invoke-interface {p0}, Lcm/b;->e()V

    :cond_2
    :goto_0
    return-void
.end method
