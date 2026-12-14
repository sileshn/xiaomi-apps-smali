.class public final synthetic Lea/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lea/p1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, Lea/p1;->a:I

    packed-switch p0, :pswitch_data_0

    instance-of p0, p1, Lmiuix/appcompat/internal/app/widget/O$a;

    if-eqz p0, :cond_0

    check-cast p1, Lmiuix/appcompat/internal/app/widget/O$a;

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/O$a;->getTab()Li/a$d;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Li/a$d;->c()V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result p0

    if-nez p0, :cond_2

    const/16 p0, 0xa2

    invoke-static {p0}, Lcom/android/camera/data/data/F;->J(I)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/o1;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LB3/o1;-><init>(I)V

    new-instance v0, LB3/D0;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, LB3/D0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class p1, LC2/I0;

    invoke-virtual {p0, p1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/u;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LB3/u;-><init>(I)V

    new-instance v0, LB2/U;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, LB2/U;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lea/O1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lea/O1;-><init>(ILandroid/view/View;)V

    new-instance p1, LB3/Y;

    const/16 v1, 0x9

    invoke-direct {p1, v0, v1}, LB3/Y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
