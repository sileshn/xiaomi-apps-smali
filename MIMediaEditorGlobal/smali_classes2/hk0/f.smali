.class public final synthetic Lhk0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lhk0/f;->a:I

    iput-object p2, p0, Lhk0/f;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhk0/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v0, p0, Lhk0/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lhk0/f;->b:Ljava/lang/Object;

    check-cast p1, Lys/j;

    iget-object p0, p0, Lhk0/f;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {p1}, Lys/j;->B0()Lys/m;

    move-result-object v0

    const-string v1, "sourceUri"

    invoke-static {p0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lpm/d;->d:Ljava/lang/String;

    invoke-static {v1}, Lww/b;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getPathInPriorStorage(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v1, v2}, Lb1/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyyMMdd_HHmmss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "format(...)"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%sVID_%s.mp4"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lys/q;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lys/q;-><init>(Ljava/lang/String;Lrs0/f;)V

    invoke-virtual {v0, p0, v1, v2}, Lys/m;->d0(Landroid/net/Uri;Ljava/lang/String;Lct0/p;)V

    invoke-virtual {p1}, Lys/j;->A0()Lys/b;

    move-result-object p0

    iget-object p1, p0, Lys/b;->n:Ljava/lang/String;

    iget-object v0, p0, Lys/b;->k:Lys/a;

    iget-object p0, p0, Lys/b;->l:Ljava/lang/String;

    if-eqz p0, :cond_1

    const-string v1, "effectFrom"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lns0/n;

    const-string v2, "tip"

    invoke-direct {v1, v2, p1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, Lys/a;->a:Ljava/lang/String;

    new-instance v0, Lns0/n;

    const-string v2, "effect"

    invoke-direct {v0, v2, p1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lns0/n;

    const-string v2, "operate"

    const-string v3, "click"

    invoke-direct {p1, v2, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lns0/n;

    const-string v3, "entrance_from"

    invoke-direct {v2, v3, p0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0, p1, v2}, [Lns0/n;

    move-result-object p0

    invoke-static {p0}, Los0/h0;->l([Lns0/n;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {p0}, Lcv/h;->d(Ljava/util/Map;)V

    :goto_0
    return-void

    :cond_1
    const-string p0, "entranceFrom"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :pswitch_0
    iget-object v0, p0, Lhk0/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/mediaeditor/video/ui/widget/caption/dialog/DialogStatusData;

    iget-object p0, p0, Lhk0/f;->c:Ljava/lang/Object;

    check-cast p0, Lhk0/h;

    iget-boolean v1, v0, Lcom/miui/mediaeditor/video/ui/widget/caption/dialog/TextStatusData;->g:Z

    if-eqz v1, :cond_2

    sget-object p1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f14018a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhk0/h;->l:Lkk0/a;

    if-eqz p0, :cond_4

    invoke-interface {p0, p1}, Lkk0/a;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-boolean v1, v0, Lcom/miui/mediaeditor/video/ui/widget/caption/dialog/TextStatusData;->h:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lcom/miui/mediaeditor/video/ui/widget/caption/dialog/TextStatusData;->h:Z

    iget-object v2, p0, Lhk0/h;->l:Lkk0/a;

    if-eqz v2, :cond_3

    invoke-interface {v2, v1}, Lkk0/a;->c(Z)V

    :cond_3
    iget-boolean v1, v0, Lcom/miui/mediaeditor/video/ui/widget/caption/dialog/TextStatusData;->h:Z

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lhk0/h;->j:Lcom/miui/mediaeditor/video/text/caption/text/widget/ColorSelectorView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/text/caption/text/widget/ColorSelectorView;->getColors()[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iget-object p0, p0, Lhk0/h;->j:Lcom/miui/mediaeditor/video/text/caption/text/widget/ColorSelectorView;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/text/caption/text/widget/ColorSelectorView;->getSelection()I

    move-result p0

    aget-object p0, p1, p0

    iget-boolean p1, v0, Lcom/miui/mediaeditor/video/ui/widget/caption/dialog/TextStatusData;->h:Z

    if-eqz p1, :cond_4

    const-string p1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p0, p1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, ","

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x6

    invoke-static {p0, p1, v1}, Lvv0/s;->S(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {p0}, Lrg/a;->a([Ljava/lang/String;)[I

    move-result-object p0

    iput-object p0, v0, Lcom/miui/mediaeditor/video/ui/widget/caption/dialog/DialogStatusData;->p:[I

    :cond_4
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
