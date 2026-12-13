.class public final Lso/n$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lso/n;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.gallery.vlog.template2.generate.AutoGenerateFragment$initTextRecyclerView$1$1"
    f = "AutoGenerateFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lso/m;

.field public final synthetic f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lso/m;Ljava/util/ArrayList;Lrs0/f;)V
    .locals 0

    iput-object p1, p0, Lso/n$a;->e:Lso/m;

    iput-object p2, p0, Lso/n$a;->f:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lso/n$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lso/n$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lso/n$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lso/n$a;

    iget-object v0, p0, Lso/n$a;->e:Lso/m;

    iget-object p0, p0, Lso/n$a;->f:Ljava/util/ArrayList;

    invoke-direct {p1, v0, p0, p2}, Lso/n$a;-><init>(Lso/m;Ljava/util/ArrayList;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lso/n$a;->e:Lso/m;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    new-instance v0, Lsn/a;

    invoke-direct {v0}, Lnp/a;-><init>()V

    iget-object p0, p0, Lso/n$a;->f:Ljava/util/ArrayList;

    iput-object p0, v0, Lsn/a;->i:Ljava/util/ArrayList;

    iput-object v0, p1, Lso/m;->e:Lsn/a;

    iget-object p0, p1, Lso/m;->i:Lso/m$f;

    invoke-virtual {v0, p0}, Lnp/a;->H(Lnp/c;)V

    iget-object p0, p1, Lso/m;->b:Lcn/m;

    const-string v0, "binding"

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcn/m;->p:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    iget-object v2, p1, Lso/m;->e:Lsn/a;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object p0, p1, Lso/m;->e:Lsn/a;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lsn/a;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, ""

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object p0, v1

    :goto_0
    const v2, 0x7f140f5a

    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lb1/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lso/m;->b:Lcn/m;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcn/m;->h:Lmiuix/androidbasewidget/widget/EditText;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_3
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1
.end method
