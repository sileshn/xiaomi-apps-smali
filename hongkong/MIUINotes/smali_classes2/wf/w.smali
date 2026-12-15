.class public final Lwf/w;
.super Lt6/j8;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwf/l;


# direct methods
.method public synthetic constructor <init>(ILwf/l;)V
    .locals 0

    iput p1, p0, Lwf/w;->a:I

    iput-object p2, p0, Lwf/w;->b:Lwf/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lc/a;)V
    .locals 2

    iget v0, p0, Lwf/w;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "toCtaBeforeAITextWidgetTask result:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lc/a;->a:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "BaseHybridNoteEditFragment"

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget-object p0, p0, Lwf/w;->b:Lwf/l;

    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, Lwf/l;->Y2:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lwf/l;->Y2:Z

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    const-string v0, "requireActivity(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lwf/l;->o3(Landroidx/fragment/app/r0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lwf/l;->j3()V

    :goto_0
    return-void

    :pswitch_0
    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "toCtaBeforeAITask result:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lc/a;->a:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "BaseHybridNoteEditFragment"

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget-object p0, p0, Lwf/w;->b:Lwf/l;

    if-ne p1, v0, :cond_2

    sget-object p1, Lgf/v;->a:Lgf/u;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p1, p0}, Lgf/u;->isLogin(Landroid/app/Activity;)Z

    goto :goto_1

    :cond_2
    const/4 v0, -0x3

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lwf/l;->c2:Lc/d;

    invoke-static {p0}, Lim/a;->K(Lc/d;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
