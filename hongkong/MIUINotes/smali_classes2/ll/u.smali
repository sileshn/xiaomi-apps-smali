.class public final synthetic Lll/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Lll/e1;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Lll/e1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lll/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll/u;->b:Landroid/net/Uri;

    iput-object p2, p0, Lll/u;->c:Lll/e1;

    return-void
.end method

.method public synthetic constructor <init>(Lll/e1;Landroid/net/Uri;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lll/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll/u;->c:Lll/e1;

    iput-object p2, p0, Lll/u;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lll/u;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "insertPhotoToTranscript: uri="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lll/u;->b:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VoiceRecordBottomSheetManager"

    invoke-static {v2, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lll/u;->c:Lll/e1;

    iget-object v0, p0, Lll/e1;->A:Ltx/n;

    if-nez v0, :cond_0

    const-string p0, "insertPhotoToTranscript: panel detached (modal=null), skip UI update"

    invoke-static {v2, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lll/e1;->P:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lll/e1;->P:Z

    iget-object v2, p0, Lll/e1;->e:Lbi/y0;

    iput-boolean v0, v2, Lbi/y0;->D:Z

    invoke-virtual {p0, v0}, Lll/e1;->Z(Z)V

    iget-object v0, p0, Lll/e1;->i0:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const v2, 0x7f08057d

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    iget-object v0, p0, Lll/e1;->B:Landroid/os/Handler;

    new-instance v2, Lll/u;

    invoke-direct {v2, p0, v1}, Lll/u;-><init>(Lll/e1;Landroid/net/Uri;)V

    const-wide/16 v3, 0x1c2

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Lll/e1;->l(Landroid/net/Uri;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lll/u;->c:Lll/e1;

    iget-object p0, p0, Lll/u;->b:Landroid/net/Uri;

    invoke-virtual {v0, p0}, Lll/e1;->l(Landroid/net/Uri;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
