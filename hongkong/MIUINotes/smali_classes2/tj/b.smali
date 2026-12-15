.class public final synthetic Ltj/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/mirror/synergy/MiuiSynergySdk$ChooseFileCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltj/d;


# direct methods
.method public synthetic constructor <init>(Ltj/d;I)V
    .locals 0

    iput p2, p0, Ltj/b;->a:I

    iput-object p1, p0, Ltj/b;->b:Ltj/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFileChosen(Landroid/content/ClipData;)V
    .locals 3

    iget v0, p0, Ltj/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltj/b;->b:Ltj/d;

    iget-object v0, p0, Ltj/d;->h:Landroid/os/Handler;

    new-instance v1, Lrc/c;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0, p1}, Lrc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object p0, p0, Ltj/b;->b:Ltj/d;

    iget-object v0, p0, Ltj/d;->h:Landroid/os/Handler;

    new-instance v1, Lrc/c;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0, p1}, Lrc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
