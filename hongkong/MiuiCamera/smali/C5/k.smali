.class public final synthetic LC5/k;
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

    iput p2, p0, LC5/k;->a:I

    iput-object p1, p0, LC5/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, LC5/k;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LS9/f;

    iget-object p0, p0, LC5/k;->b:Ljava/lang/Object;

    check-cast p0, LC2/U0;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, LS9/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LC5/k;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;

    iget-object p0, p0, Landroidx/preference/Preference;->a:Landroid/content/Context;

    instance-of p1, p0, Landroid/app/Activity;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p1

    invoke-virtual {p1}, LC6/f;->X()Ls9/d;

    move-result-object p1

    invoke-static {p1}, Ls9/e;->E(Ls9/d;)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, Ljava/lang/ref/WeakReference;

    check-cast p0, Landroid/app/Activity;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->Q1()Z

    move-result p0

    const/4 v1, 0x1

    invoke-static {v0, p1, v1, p0}, Lcj/f;->a(Ljava/lang/ref/WeakReference;Ljava/lang/Float;ZZ)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
