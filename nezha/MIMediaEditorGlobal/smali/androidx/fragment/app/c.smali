.class public final synthetic Landroidx/fragment/app/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx0/c$a;
.implements Lnr0/i;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/c;->a:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/fragment/app/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lzr0/d$a;)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/miui/gallery/magic/matting/MattingActivity;

    iget-object p0, p0, Landroidx/fragment/app/c;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    sget v1, Lcom/miui/gallery/magic/matting/MattingActivity;->M:I

    invoke-static {v0, p0}, Lpl/k;->d(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lzr0/d$a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public onCancel()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/c;->a:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    iget-object p0, p0, Landroidx/fragment/app/c;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/c1$b;

    const-string v1, "$operation"

    invoke-static {p0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->J(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Animator from operation "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " has been canceled."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FragmentManager"

    invoke-static {v0, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
