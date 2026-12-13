.class public final Lw10/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmicamx/compat/ui/widget/bar/MixActionBar$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw10/j;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw10/j;


# direct methods
.method public constructor <init>(Lw10/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw10/j$b;->a:Lw10/j;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Lsm/l;->d(J)Z

    move-result v0

    iget-object p0, p0, Lw10/j$b;->a:Lw10/j;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lw10/j;->c:Ljava/lang/String;

    const-string v0, "dup onConfirmClick"

    invoke-static {p0, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lw10/j;->F0()V

    return-void
.end method

.method public final b()V
    .locals 2

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Lsm/l;->d(J)Z

    move-result v0

    iget-object p0, p0, Lw10/j$b;->a:Lw10/j;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lw10/j;->c:Ljava/lang/String;

    const-string v0, "dup onCancelClick"

    invoke-static {p0, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lw10/j;->G0(Z)V

    return-void
.end method
