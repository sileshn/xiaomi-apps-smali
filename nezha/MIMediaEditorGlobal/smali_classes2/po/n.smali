.class public final synthetic Lpo/n;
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

    iput p2, p0, Lpo/n;->a:I

    iput-object p1, p0, Lpo/n;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lpo/n;->a:I

    iget-object p0, p0, Lpo/n;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ly40/q;

    invoke-virtual {p0, p1}, Ly40/q;->S0(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ly40/q;->O0()Ly40/c0;

    move-result-object v0

    iget-object v0, v0, Ly40/c0;->j:Lcom/miui/mediaeditor/photo/mark/model/Sticker;

    invoke-virtual {p0, v0, p1}, Ly40/q;->T0(Lcom/miui/mediaeditor/photo/mark/model/MarkToolCategory;Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Ly40/q;->Z0()V

    return-void

    :pswitch_0
    check-cast p0, Lpo/q;

    iget-object p1, p0, Lyl0/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    new-instance v0, Lpo/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpo/k;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {p0, p1, v0}, Lqg0/d;->a(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;Lct0/a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
