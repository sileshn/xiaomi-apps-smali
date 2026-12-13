.class public final Lyn0/c0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyn0/n0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyn0/c0;->onViewStateRestored(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyn0/c0;

.field public final synthetic b:Lyn0/n0;


# direct methods
.method public constructor <init>(Lyn0/c0;Lyn0/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn0/c0$d;->a:Lyn0/c0;

    iput-object p2, p0, Lyn0/c0$d;->b:Lyn0/n0;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lyn0/c0$d;->a:Lyn0/c0;

    invoke-virtual {p1}, Lyn0/a;->B0()Lao0/c;

    move-result-object v0

    invoke-static {}, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalVoiceType;->getEntries()Lus0/a;

    move-result-object v1

    iget-object p0, p0, Lyn0/c0$d;->b:Lyn0/n0;

    iget v2, p0, Lyn0/n0;->r:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalVoiceType;

    const-string v2, "<set-?>"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lao0/c;->n:Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalVoiceType;

    invoke-virtual {p1}, Lyn0/a;->B0()Lao0/c;

    move-result-object v0

    invoke-static {}, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalVoiceType;->getEntries()Lus0/a;

    move-result-object v1

    iget v3, p0, Lyn0/n0;->r:I

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalVoiceType;

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lao0/c;->o:Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalVoiceType;

    iget-object v0, p1, Lyn0/c0;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p1}, Lyn0/a;->B0()Lao0/c;

    move-result-object v2

    iget-object v2, v2, Lao0/c;->o:Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalVoiceType;

    invoke-virtual {v2}, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalVoiceType;->getStringResId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p1}, Lyn0/a;->B0()Lao0/c;

    move-result-object v0

    iget p0, p0, Lyn0/n0;->r:I

    invoke-virtual {v0, p0}, Lao0/c;->j0(I)V

    invoke-virtual {p1}, Lyn0/c0;->F0()V

    iget-object p0, p1, Lyn0/c0;->x:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lyn0/a;->B0()Lao0/c;

    move-result-object p1

    iget-object p1, p1, Lao0/c;->l:Lns0/n;

    iget-object p1, p1, Lns0/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method

.method public final b(I)V
    .locals 4

    invoke-static {}, Lcom/google/gson/internal/j;->c()Z

    move-result v0

    iget-object v1, p0, Lyn0/c0$d;->b:Lyn0/n0;

    iget-object p0, p0, Lyn0/c0$d;->a:Lyn0/c0;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lyn0/a;->B0()Lao0/c;

    invoke-static {p1}, Lao0/c;->e0(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f140dc3

    invoke-static {p0, p1}, Lsm/n0;->a(Landroid/content/Context;I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lyn0/a;->B0()Lao0/c;

    move-result-object p0

    new-instance v0, Lbp/j;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lbp/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v1

    new-instance v2, Lao0/d;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, p1, v3}, Lao0/d;-><init>(Lao0/c;Lct0/l;ILrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method
