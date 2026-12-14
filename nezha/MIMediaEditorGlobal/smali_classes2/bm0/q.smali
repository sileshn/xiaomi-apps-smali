.class public final synthetic Lbm0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, Lbm0/q;->a:I

    iput-object p1, p0, Lbm0/q;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lbm0/q;->a:I

    iget-object p0, p0, Lbm0/q;->b:Landroidx/fragment/app/Fragment;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lyn0/c0;

    invoke-virtual {p0}, Lyn0/a;->B0()Lao0/c;

    move-result-object p1

    iget-object p1, p1, Lao0/c;->m:Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalFuncType;

    sget-object v0, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalFuncType;->CARD:Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalFuncType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lyn0/a;->B0()Lao0/c;

    move-result-object p1

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lao0/c;->m:Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalFuncType;

    invoke-virtual {p0}, Lyn0/c0;->F0()V

    invoke-virtual {p0}, Lyn0/c0;->E0()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lhj0/g0;

    invoke-static {}, Lsm/l;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p0

    invoke-virtual {p0}, Lhj0/j2;->A0()V

    :goto_0
    return-void

    :pswitch_1
    check-cast p0, Lbm0/t;

    iget-object p0, p0, Lbm0/t;->r:Lbm0/t$a;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lbm0/t$a;->T()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
