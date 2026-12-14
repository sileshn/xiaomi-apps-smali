.class public final synthetic Lcom/android/camera/fragment/smartComposition/cloud/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/camera/fragment/smartComposition/cloud/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, Lcom/android/camera/fragment/smartComposition/cloud/h;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lea/B2;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lea/B2;-><init>(ILandroid/view/View;)V

    new-instance p1, LB2/d0;

    const/16 v1, 0x9

    invoke-direct {p1, v0, v1}, LB2/d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/i;->s()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MERGED"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "value_record_merged"

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "value_record_standalone"

    :goto_0
    const-string p1, "click"

    const-string/jumbo v0, "top_bar"

    const-string v1, "attr_record_type"

    invoke-static {v1, p0, p1, v0}, LPr/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-static {p1}, Lcom/android/camera/fragment/smartComposition/cloud/FragmentCompositionPoseList$CompositionPoseListAdapter;->w(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
