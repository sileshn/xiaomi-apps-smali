.class public final Lyn0/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyn0/m;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lyn0/l;


# direct methods
.method public constructor <init>(Lyn0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn0/m$a;->a:Lyn0/l;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lns0/s;

    iget-object p0, p0, Lyn0/m$a;->a:Lyn0/l;

    iget-object p2, p1, Lns0/s;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v0, p1, Lns0/s;->b:Ljava/lang/Object;

    check-cast v0, Lnq/b;

    if-nez v0, :cond_0

    sget-object v0, Lnq/b$c0;->b:Lnq/b$c0;

    :cond_0
    iget-object p1, p1, Lns0/s;->c:Ljava/lang/Object;

    check-cast p1, Lzn0/f$a;

    iget-object v1, p0, Lyn0/l;->s:Lwn0/d;

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 v2, -0x2

    if-eq p2, v2, :cond_10

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq p2, v2, :cond_f

    const/16 v0, 0x64

    const/4 v1, 0x0

    if-eq p2, v0, :cond_d

    instance-of p1, p1, Lzn0/f$a$c;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lyn0/l;->L0()Lao0/c;

    move-result-object p1

    iget-object p1, p1, Lao0/c;->K:Lwh/d;

    const v0, 0x7f140dc3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lwh/d;->l(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lyn0/l;->s:Lwn0/d;

    const-string v0, "viewBinding"

    if-eqz p1, :cond_c

    iget-object p1, p1, Lwn0/d;->g:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "%"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lyn0/l;->s:Lwn0/d;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lwn0/d;->b:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p1, p0, Lyn0/l;->s:Lwn0/d;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lwn0/d;->f:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    const/4 v2, 0x4

    if-eq p2, v2, :cond_5

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object p1, p0, Lyn0/l;->s:Lwn0/d;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lwn0/d;->e:Landroid/widget/TextView;

    sget-object p2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p0}, Lyn0/l;->L0()Lao0/c;

    move-result-object v2

    iget-object v2, v2, Lao0/c;->m:Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalFuncType;

    invoke-virtual {v2}, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalFuncType;->getAverageTime()I

    move-result v2

    invoke-virtual {p0}, Lyn0/l;->L0()Lao0/c;

    move-result-object v4

    iget-object v4, v4, Lao0/c;->m:Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalFuncType;

    invoke-virtual {v4}, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalFuncType;->getAverageTime()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f120032

    invoke-virtual {p2, v5, v2, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lyn0/l;->s:Lwn0/d;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lwn0/d;->c:Landroid/widget/TextView;

    sget-object p2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f140acd

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Lp60/a;

    const/4 v2, 0x1

    invoke-direct {p2, p0, v2}, Lp60/a;-><init>(Landroidx/fragment/app/p;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lyn0/l;->s:Lwn0/d;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lwn0/d;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    new-instance p2, Lyn0/i;

    invoke-direct {p2, p0}, Lyn0/i;-><init>(Lyn0/l;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_7
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_e

    const-string p2, "power"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_e
    const-string p1, "null cannot be cast to non-null type android.os.PowerManager"

    invoke-static {v1, p1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/os/PowerManager;

    invoke-virtual {v1}, Landroid/os/PowerManager;->isInteractive()Z

    invoke-virtual {p0}, Ljp/a;->I0()V

    goto :goto_0

    :cond_f
    iget-object p1, v1, Lwn0/d;->h:Landroid/widget/ImageView;

    new-instance p2, Lyn0/h;

    invoke-direct {p2, p0}, Lyn0/h;-><init>(Lyn0/l;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0, v3}, Lyn0/l;->N0(Lnq/b;Z)V

    goto :goto_0

    :cond_10
    invoke-virtual {p0}, Ljp/a;->I0()V

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
