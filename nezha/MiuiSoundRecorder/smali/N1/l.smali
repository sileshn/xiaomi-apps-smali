.class public final synthetic LN1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/recyclerview/widget/H;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/H;II)V
    .locals 0

    iput p3, p0, LN1/l;->a:I

    iput-object p1, p0, LN1/l;->b:Landroidx/recyclerview/widget/H;

    iput p2, p0, LN1/l;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, LN1/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LN1/l;->b:Landroidx/recyclerview/widget/H;

    check-cast v0, Le1/g;

    iget-object v0, v0, Le1/g;->p:LM1/e;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    iget p0, p0, LN1/l;->c:I

    invoke-interface {v0, p1, p0}, LM1/e;->z(Landroid/view/View;I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LN1/l;->b:Landroidx/recyclerview/widget/H;

    check-cast v0, LN1/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SoundRecorder:RecordsAdapter"

    const-string v2, "mPlayView onClick"

    invoke-static {v1, v2}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, LN1/l;->c:I

    invoke-virtual {v0, p0}, LN1/u;->G(I)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "click item is null"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LI1/h;->e(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, LN1/u;->r:LN1/r;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LN1/r;->R()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "has no permission to play"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v2, v0, LN1/u;->r:LN1/r;

    if-eqz v2, :cond_4

    invoke-virtual {v0}, LN1/u;->D()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v0, v0, LN1/u;->r:LN1/r;

    invoke-interface {v0, p1, p0}, LN1/r;->y(Landroid/view/View;I)V

    goto :goto_1

    :cond_4
    const-string p0, "mOperateListener is null"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, LN1/l;->b:Landroidx/recyclerview/widget/H;

    check-cast v0, LN1/u;

    iget p0, p0, LN1/l;->c:I

    iput p0, v0, LN1/u;->Z:I

    iget-object v1, v0, LN1/u;->l:LM1/e;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, LN1/u;->D()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, LN1/u;->l:LM1/e;

    move-object v2, p1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, LN1/u;->d(I)J

    invoke-interface {v1, p1, p0}, LM1/e;->z(Landroid/view/View;I)V

    iget-object p1, v0, LN1/u;->o:LM1/c;

    invoke-virtual {p1}, LM1/c;->g()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v0, p0}, LN1/u;->G(I)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, LN1/u;->W(J)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
