.class public final Lv20/c0$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv20/c0;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.crop.PhotoCropFragment$startAICropTask$1$1"
    f = "PhotoCropFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lv20/y;

.field public final synthetic f:Lv20/a;


# direct methods
.method public constructor <init>(Lv20/y;Lv20/a;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv20/y;",
            "Lv20/a;",
            "Lrs0/f<",
            "-",
            "Lv20/c0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lv20/c0$a;->e:Lv20/y;

    iput-object p2, p0, Lv20/c0$a;->f:Lv20/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lv20/c0$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lv20/c0$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lv20/c0$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lv20/c0$a;

    iget-object v0, p0, Lv20/c0$a;->e:Lv20/y;

    iget-object p0, p0, Lv20/c0$a;->f:Lv20/a;

    invoke-direct {p1, v0, p0, p2}, Lv20/c0$a;-><init>(Lv20/y;Lv20/a;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lv20/c0$a;->e:Lv20/y;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lv20/y;->L0()Lv20/w0;

    move-result-object v0

    iget-object p0, p0, Lv20/c0$a;->f:Lv20/a;

    iput-object p0, v0, Lv20/w0;->L:Lv20/a;

    invoke-virtual {p1}, Lv20/y;->S0()V

    invoke-virtual {p1}, Lv20/y;->L0()Lv20/w0;

    move-result-object p0

    iget-object p0, p0, Lv20/w0;->N:Lv20/c;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lv20/y;->m:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_2
    :goto_0
    iget-object p0, p1, Lv20/y;->h:Ljava/lang/String;

    const-string p1, "AutoCrop fragment isRemoved"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
