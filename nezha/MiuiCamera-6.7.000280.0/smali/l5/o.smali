.class public final synthetic Ll5/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/android/camera/fragment/j;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/j;II)V
    .locals 0

    iput p3, p0, Ll5/o;->a:I

    iput-object p1, p0, Ll5/o;->c:Lcom/android/camera/fragment/j;

    iput p2, p0, Ll5/o;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Ll5/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll5/o;->c:Lcom/android/camera/fragment/j;

    check-cast v0, Ly4/g;

    iget p0, p0, Ll5/o;->b:I

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, v1}, Ly4/g;->Ws(IZZ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ll5/o;->c:Lcom/android/camera/fragment/j;

    check-cast v0, Ll5/q;

    iget-object v0, v0, Ll5/q;->d:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    iget p0, p0, Ll5/o;->b:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
