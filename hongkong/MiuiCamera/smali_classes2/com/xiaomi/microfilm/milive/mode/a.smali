.class public final synthetic Lcom/xiaomi/microfilm/milive/mode/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/xiaomi/microfilm/milive/mode/a;->a:I

    iput-object p1, p0, Lcom/xiaomi/microfilm/milive/mode/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/microfilm/milive/mode/a;->b:Ljava/lang/Object;

    iget p0, p0, Lcom/xiaomi/microfilm/milive/mode/a;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lk7/c;->l0:I

    check-cast v0, Lk7/c;

    invoke-virtual {v0}, Lk7/c;->js()V

    return-void

    :pswitch_0
    check-cast v0, Li5/d;

    iget-object p0, v0, Li5/d;->i:Landroid/view/View$OnClickListener;

    invoke-static {}, Lc7/c;->b()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    check-cast v0, Lcom/xiaomi/microfilm/milive/mode/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "mi_live_click_speed"

    invoke-static {p0}, Lm8/a;->b(Ljava/lang/String;)V

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/f;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, LE7/f;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
