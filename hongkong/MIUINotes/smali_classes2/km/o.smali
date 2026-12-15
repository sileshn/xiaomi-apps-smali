.class public final synthetic Lkm/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkm/p;


# direct methods
.method public synthetic constructor <init>(Lkm/p;I)V
    .locals 0

    iput p2, p0, Lkm/o;->a:I

    iput-object p1, p0, Lkm/o;->b:Lkm/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lkm/o;->b:Lkm/p;

    iget p0, p0, Lkm/o;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, v0, Lkm/p;->r2:Landroid/widget/ProgressBar;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_0
    sget p0, Lkm/p;->s2:I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "onResume isRecording = "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, v0, Lwf/o1;->d0:Z

    const-string v2, "msg"

    const-string v3, "PhoneNoteLiteEditFragment"

    invoke-static {v2, v3, p0, v1}, Ln/o;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object p0, v0, Lwf/o0;->J1:Lwg/a;

    if-eqz p0, :cond_1

    iget-boolean v0, v0, Lwf/o1;->d0:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lwg/a;->c()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
