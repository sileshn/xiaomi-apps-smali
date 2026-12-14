.class public final synthetic Lrb0/f;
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

    iput p1, p0, Lrb0/f;->a:I

    iput-object p2, p0, Lrb0/f;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrb0/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lrb0/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrb0/f;->b:Ljava/lang/Object;

    check-cast v0, Lww0/f;

    iget-object p0, p0, Lrb0/f;->c:Ljava/lang/Object;

    check-cast p0, Lmicamx/compat/ui/widget/bar/a;

    iget-object v1, v0, Lww0/f;->j:Lct0/a;

    iget-boolean v2, v0, Lww0/f;->h:Z

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v2, Lmicamx/compat/ui/widget/bar/b;->b:Lmicamx/compat/ui/widget/bar/b;

    invoke-static {v1, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Lct0/a;->d()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lww0/f;->i:Lct0/a;

    invoke-interface {v1}, Lct0/a;->d()Ljava/lang/Object;

    :goto_0
    iget-object p0, p0, Lmicamx/compat/ui/widget/bar/MixBar$a;->b:Lrc0/a$a;

    if-eqz p0, :cond_2

    const-string p0, "view"

    invoke-static {p1, p0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v0, Lww0/f;->l:Ljava/lang/String;

    const-string p1, "position"

    invoke-static {p0, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    iget-object p1, p0, Lrb0/f;->b:Ljava/lang/Object;

    check-cast p1, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/preference/WmIconPreference;

    iget-object p0, p0, Lrb0/f;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/visual/check/VisualCheckBox;

    new-instance v0, Lmiuix/appcompat/app/p$a;

    iget-object v1, p1, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/preference/WmIconPreference;->c0:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f140dc9

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p$a;->B(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p$a;->g(Z)V

    new-instance v1, Lrb0/g;

    invoke-direct {v1, p1, p0}, Lrb0/g;-><init>(Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/preference/WmIconPreference;Landroid/view/View;)V

    const p0, 0x7f140021

    invoke-virtual {v0, p0, v1}, Lmiuix/appcompat/app/p$a;->w(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, Lcj/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x7f1405f2

    invoke-virtual {v0, p1, p0}, Lmiuix/appcompat/app/p$a;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/p$a;->F()Lmiuix/appcompat/app/p;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
