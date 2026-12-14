.class public final synthetic Lea/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lea/N;

.field public final synthetic b:Z

.field public final synthetic c:Ly2/m;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lea/N;ZLy2/m;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea/t;->a:Lea/N;

    iput-boolean p2, p0, Lea/t;->b:Z

    iput-object p3, p0, Lea/t;->c:Ly2/m;

    iput-object p4, p0, Lea/t;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LY6/m1;

    iget-object v0, p0, Lea/t;->a:Lea/N;

    iget-boolean v1, p0, Lea/t;->b:Z

    if-eqz v1, :cond_0

    iget-object p0, v0, Lea/N;->j:Lea/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p0

    const v0, 0x7f141467

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f140842

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, LY6/m1;->bh(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lea/t;->c:Ly2/m;

    iget-object p0, p0, Lea/t;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ly2/m;->p(Ljava/lang/String;)I

    move-result p0

    const-string v0, "cvtype"

    const/4 v1, 0x0

    invoke-interface {p1, v1, p0, v0}, LY6/m1;->Pf(IILjava/lang/String;)V

    return-void
.end method
