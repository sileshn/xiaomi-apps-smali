.class public final synthetic Lq1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq1/f;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lq1/f;II)V
    .locals 0

    iput p3, p0, Lq1/b;->a:I

    iput-object p1, p0, Lq1/b;->b:Lq1/f;

    iput p2, p0, Lq1/b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lq1/b;->c:I

    iget-object v1, p0, Lq1/b;->b:Lq1/f;

    iget p0, p0, Lq1/b;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, v1, Lq1/f;->n:Lcom/android/soundrecorder/F;

    if-eqz p0, :cond_1

    invoke-virtual {v1, v0}, Lq1/f;->B(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/markpoint/MarkPoint;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;->IN_PROGRESS:Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/markpoint/MarkPoint;->setMarkSummaryState(I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/H;->g(I)V

    iget-object p1, v1, Lq1/f;->n:Lcom/android/soundrecorder/F;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    iget-object p1, p1, Lcom/android/soundrecorder/F;->b:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {p1, p0}, Lcom/android/soundrecorder/PlaybackFragment;->N2(Lcom/android/soundrecorder/markpoint/MarkPoint;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, v1, Lq1/f;->W:LM1/e;

    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-interface {p0, p1, v0}, LM1/e;->z(Landroid/view/View;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
