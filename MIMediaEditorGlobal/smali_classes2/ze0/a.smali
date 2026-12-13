.class public final synthetic Lze0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;


# instance fields
.field public final synthetic a:Lze0/b;

.field public final synthetic b:Lye0/a;


# direct methods
.method public synthetic constructor <init>(Lze0/b;Lye0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze0/a;->a:Lze0/b;

    iput-object p2, p0, Lze0/a;->b:Lye0/a;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 0

    invoke-static {}, Lsm/l;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lze0/a;->a:Lze0/b;

    invoke-virtual {p1}, Lze0/b;->H0()Lze0/d;

    move-result-object p1

    iget-object p0, p0, Lze0/a;->b:Lye0/a;

    invoke-virtual {p0, p3}, Ljh0/c;->J(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lye0/b;

    invoke-virtual {p1, p3, p0}, Lze0/d;->e0(ILye0/b;)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method
