.class public final synthetic Lnw/t;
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

    iput p2, p0, Lnw/t;->a:I

    iput-object p1, p0, Lnw/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lnw/t;->a:I

    iget-object p0, p0, Lnw/t;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lcom/miui/gallery/magic/idphoto/menu/a;

    iget-object p1, p0, Lcom/miui/gallery/magic/idphoto/menu/a;->a:Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/gallery/magic/idphoto/menu/a;->i(I)V

    invoke-static {}, Lsm/h;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrk/b;

    iget-object p0, p0, Lrk/b;->k:Landroid/widget/HorizontalScrollView;

    const/16 p1, 0x42

    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrk/b;

    iget-object p0, p0, Lrk/b;->k:Landroid/widget/HorizontalScrollView;

    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lp20/d;

    sget p1, Lp20/d;->q:I

    new-instance p1, Lp20/d$a;

    invoke-direct {p1, p0}, Lp20/d$a;-><init>(Lp20/d;)V

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    return-void

    :pswitch_1
    check-cast p0, Lnw/y;

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    const-string p1, "639.2.13.1.20760"

    const-string v0, ""

    invoke-static {p1, v0}, Law/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    const-wide/16 v0, 0x14a

    invoke-virtual {p0, v0, v1}, Lnw/y;->S0(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
