.class public final synthetic LC8/n;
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

    iput p2, p0, LC8/n;->a:I

    iput-object p1, p0, LC8/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LC8/n;->b:Ljava/lang/Object;

    iget p0, p0, LC8/n;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lmiuix/appcompat/app/DatePickerPanel;->o:I

    check-cast p1, Lmiuix/appcompat/app/DatePickerPanel;

    invoke-virtual {p1}, Lmiuix/appcompat/app/DatePickerPanel;->b()V

    return-void

    :pswitch_0
    check-cast p1, LLp/i;

    iget-object p0, p1, LLp/i;->P:LOp/a;

    iget-object p0, p0, Let/a;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Lyw/t;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJp/b;

    iget v2, v2, LJp/b;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LLp/i;->Ss()LNp/b;

    move-result-object p0

    iget-object p0, p0, Let/a;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Lyw/t;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJp/b;

    iget v1, v1, LJp/b;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LLp/i;->Ts()LLp/l;

    move-result-object p0

    new-instance p1, LJp/c$c;

    invoke-direct {p1, v0, v2}, LJp/c$c;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1}, LM6/b;->a(LM6/g;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/fragment/cai/InputEditActivity;

    iget-object p0, p1, Lcom/android/camera/fragment/cai/InputEditActivity;->W:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p1, Lcom/android/camera/fragment/cai/InputEditActivity;->c0:LJ4/h;

    invoke-virtual {v0, p0}, LJ4/h;->v(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/android/camera/fragment/cai/InputEditActivity;->vs()V

    iget-object v0, p1, Lcom/android/camera/fragment/cai/InputEditActivity;->X:Lcom/google/gson/Gson;

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/camera/fragment/cai/InputEditActivity;->us(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/fragment/cai/InputEditActivity;->vs()V

    return-void

    :pswitch_2
    sget p0, Lcom/android/camera/ui/ConfirmBar;->L:I

    check-cast p1, Ljava/lang/Runnable;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_2
    const-string p0, "ConfirmBar"

    const-string p1, "onClick: btn_confirm"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
