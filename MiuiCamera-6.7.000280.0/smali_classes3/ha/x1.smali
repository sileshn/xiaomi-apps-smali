.class public final synthetic Lha/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lha/x1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, Lha/x1;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-class p1, LD2/j0;

    invoke-virtual {p0, p1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/g0;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, LC3/g0;-><init>(I)V

    new-instance v0, LA5/c;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, LA5/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    if-eqz p1, :cond_0

    sget-object p0, LM1/W0;->f:LM1/W0;

    iget-boolean p0, p0, LM1/W0;->d:Z

    if-eqz p0, :cond_0

    new-instance p0, LA5/z;

    const/16 v0, 0x8

    invoke-direct {p0, p1, v0}, LA5/z;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x190

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-class p1, LD2/o;

    invoke-virtual {p0, p1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/F;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LC3/F;-><init>(I)V

    new-instance v0, LC2/S;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, LC2/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
