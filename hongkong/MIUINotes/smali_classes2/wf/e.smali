.class public final synthetic Lwf/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwf/l;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lwf/l;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lwf/e;->a:I

    iput-object p1, p0, Lwf/e;->b:Lwf/l;

    iput-object p2, p0, Lwf/e;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lwf/e;->c:Ljava/lang/String;

    iget-object v2, p0, Lwf/e;->b:Lwf/l;

    iget p0, p0, Lwf/e;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lwf/l;->d3:Lwf/l$a;

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_0

    const v3, 0x7f120478

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_0
    iget-object p0, v2, Lwf/l;->K1:Lnc/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lnc/l;->l(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object p0, v2, Lwf/l;->K1:Lnc/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    xor-int/2addr v1, v3

    iget-object p0, p0, Lnc/l;->d:Ldg/h;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p0, v1}, Lcom/miui/richeditor/TextStyleStateListener;->isAiCanUse(Z)V

    :goto_2
    iget-object p0, v2, Lug/a;->s:Lmh/w;

    if-eqz p0, :cond_3

    iget-object p0, v2, Lwf/l;->K1:Lnc/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, v2, Lug/a;->s:Lmh/w;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, v1, Lmh/w;->h:Lah/b;

    invoke-virtual {p0, v1}, Lnc/l;->y(Lah/b;)V

    :cond_3
    iget-object p0, v2, Lwf/o1;->R0:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->i()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v2, Lwf/o1;->R0:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p0, v0}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setAutoTriggerClose(Z)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
