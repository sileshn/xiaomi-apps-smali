.class public final synthetic Lcom/android/soundrecorder/fragment/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lmiuix/appcompat/app/M;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/fragment/N;Ljava/util/ArrayList;IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/android/soundrecorder/fragment/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/D;->e:Lmiuix/appcompat/app/M;

    iput-object p2, p0, Lcom/android/soundrecorder/fragment/D;->b:Ljava/util/ArrayList;

    iput p3, p0, Lcom/android/soundrecorder/fragment/D;->c:I

    iput-boolean p4, p0, Lcom/android/soundrecorder/fragment/D;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/soundrecorder/trashbox/TrashBoxFragment;Ljava/util/ArrayList;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/android/soundrecorder/fragment/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/D;->e:Lmiuix/appcompat/app/M;

    iput-object p2, p0, Lcom/android/soundrecorder/fragment/D;->b:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/soundrecorder/fragment/D;->c:I

    iput-boolean p1, p0, Lcom/android/soundrecorder/fragment/D;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/android/soundrecorder/fragment/D;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/D;->e:Lmiuix/appcompat/app/M;

    check-cast v0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;

    iget-object v1, p0, Lcom/android/soundrecorder/fragment/D;->b:Ljava/util/ArrayList;

    iget v2, p0, Lcom/android/soundrecorder/fragment/D;->c:I

    iget-boolean p0, p0, Lcom/android/soundrecorder/fragment/D;->d:Z

    invoke-virtual {v0, v2, v1, p0}, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->G(ILjava/util/ArrayList;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/soundrecorder/fragment/D;->e:Lmiuix/appcompat/app/M;

    check-cast v0, Lcom/android/soundrecorder/fragment/N;

    iget-object v1, p0, Lcom/android/soundrecorder/fragment/D;->b:Ljava/util/ArrayList;

    iget v2, p0, Lcom/android/soundrecorder/fragment/D;->c:I

    iget-boolean p0, p0, Lcom/android/soundrecorder/fragment/D;->d:Z

    invoke-virtual {v0, v2, v1, p0}, Lcom/android/soundrecorder/fragment/N;->G(ILjava/util/ArrayList;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
