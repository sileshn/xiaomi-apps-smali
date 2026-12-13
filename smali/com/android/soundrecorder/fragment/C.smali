.class public final synthetic Lcom/android/soundrecorder/fragment/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/soundrecorder/fragment/N;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/fragment/N;I)V
    .locals 0

    iput p2, p0, Lcom/android/soundrecorder/fragment/C;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/C;->b:Lcom/android/soundrecorder/fragment/N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/android/soundrecorder/fragment/C;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/C;->b:Lcom/android/soundrecorder/fragment/N;

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->m0:Landroid/view/ContextMenu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/Menu;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/soundrecorder/fragment/N;->m0:Landroid/view/ContextMenu;

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/soundrecorder/fragment/C;->b:Lcom/android/soundrecorder/fragment/N;

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {v0}, LN1/u;->H()I

    move-result v0

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->T0()I

    move-result v1

    const/16 v2, 0x32

    if-ge v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0x1388

    if-le v0, v2, :cond_2

    add-int/2addr v2, v0

    goto :goto_0

    :cond_2
    mul-int/lit8 v2, v0, 0x2

    :goto_0
    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->Z:Ll1/d;

    iget-boolean v0, p0, Ll1/d;->o:Z

    if-nez v0, :cond_3

    iput v2, p0, Ll1/d;->n:I

    goto :goto_1

    :cond_3
    iget-object v0, p0, Ll1/d;->h:Ll1/c;

    const-string v3, "SoundRecorder:RecordLoader2"

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "loadMore... record type=> "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", limit => "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Ll1/d;->n:I

    new-instance v0, Ll1/c;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ll1/c;-><init>(Ll1/d;Ljava/util/List;I)V

    iput-object v0, p0, Ll1/d;->h:Ll1/c;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "current is loading, restart load, type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ll1/d;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll1/d;->c:Z

    iput-boolean v0, p0, Ll1/d;->k:Z

    :goto_1
    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/android/soundrecorder/fragment/C;->b:Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lmiuix/appcompat/app/M;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->o:Lcom/android/soundrecorder/fragment/ContentFragment;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->k0:Landroid/widget/LinearLayout;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lmiuix/appcompat/app/M;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/android/soundrecorder/fragment/N;->o:Lcom/android/soundrecorder/fragment/ContentFragment;

    iget-object v1, v1, Lmiuix/appcompat/app/M;->a:Lmiuix/appcompat/app/P;

    invoke-virtual {v1}, Lmiuix/appcompat/app/c;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmiuix/appcompat/app/ActionBar;->D()Lmiuix/appcompat/internal/app/widget/ActionBarView;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lmiuix/appcompat/app/ActionBar;->D()Lmiuix/appcompat/internal/app/widget/ActionBarView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    sub-int v1, v0, v1

    if-lez v1, :cond_8

    if-ge v1, v0, :cond_8

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->k0:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->k0:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
