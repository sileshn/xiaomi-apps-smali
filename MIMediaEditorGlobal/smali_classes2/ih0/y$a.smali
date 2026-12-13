.class public final Lih0/y$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lih0/y;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/l<",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.clip.usecase.DefaultVideoClipUseCase$replaceVideoClip$2$1"
    f = "DefaultVideoClipUseCase.kt"
    l = {
        0x62e,
        0x632,
        0x63c,
        0x642,
        0x645,
        0x648,
        0x64f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Ljava/lang/Object;

.field public f:I

.field public final synthetic g:Lih0/v;

.field public final synthetic h:I

.field public final synthetic i:Lcom/miui/mediaeditor/video/entity/VideoClip;

.field public final synthetic j:Llf0/f;

.field public final synthetic k:Lmn0/c;


# direct methods
.method public constructor <init>(Lih0/v;ILcom/miui/mediaeditor/video/entity/VideoClip;Llf0/f;Lmn0/c;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lih0/v;",
            "I",
            "Lcom/miui/mediaeditor/video/entity/VideoClip;",
            "Llf0/f;",
            "Lmn0/c;",
            "Lrs0/f<",
            "-",
            "Lih0/y$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lih0/y$a;->g:Lih0/v;

    iput p2, p0, Lih0/y$a;->h:I

    iput-object p3, p0, Lih0/y$a;->i:Lcom/miui/mediaeditor/video/entity/VideoClip;

    iput-object p4, p0, Lih0/y$a;->j:Llf0/f;

    iput-object p5, p0, Lih0/y$a;->k:Lmn0/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, Lrs0/f;

    new-instance v0, Lih0/y$a;

    iget-object v4, p0, Lih0/y$a;->j:Llf0/f;

    iget-object v5, p0, Lih0/y$a;->k:Lmn0/c;

    iget-object v1, p0, Lih0/y$a;->g:Lih0/v;

    iget v2, p0, Lih0/y$a;->h:I

    iget-object v3, p0, Lih0/y$a;->i:Lcom/miui/mediaeditor/video/entity/VideoClip;

    invoke-direct/range {v0 .. v6}, Lih0/y$a;-><init>(Lih0/v;ILcom/miui/mediaeditor/video/entity/VideoClip;Llf0/f;Lmn0/c;Lrs0/f;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {v0, p0}, Lih0/y$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lih0/y$a;->f:I

    const/4 v2, 0x4

    iget-object v3, p0, Lih0/y$a;->j:Llf0/f;

    iget-object v4, p0, Lih0/y$a;->i:Lcom/miui/mediaeditor/video/entity/VideoClip;

    iget v5, p0, Lih0/y$a;->h:I

    iget-object v6, p0, Lih0/y$a;->g:Lih0/v;

    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v12, p0

    goto/16 :goto_5

    :pswitch_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v12, p0

    goto/16 :goto_4

    :pswitch_3
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v12, p0

    goto/16 :goto_3

    :pswitch_4
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v12, p0

    goto/16 :goto_2

    :pswitch_5
    iget-object v1, p0, Lih0/y$a;->e:Ljava/lang/Object;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v12, p0

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v12, p0

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, v6, Lqf0/b;->a:Lif0/s;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v1, Lif0/o;->a:Lif0/o;

    invoke-interface {p1, v1}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lif0/f;

    invoke-virtual {v4}, Lcom/miui/mediaeditor/video/entity/VideoClip;->getUri()Ljava/lang/String;

    move-result-object v9

    const-string p1, "<get-uri>(...)"

    invoke-static {v9, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/miui/mediaeditor/video/entity/VideoClip;->getOffset()J

    move-result-wide v10

    const/4 p1, 0x1

    iput p1, p0, Lih0/y$a;->f:I

    iget v8, p0, Lih0/y$a;->h:I

    move-object v12, p0

    invoke-interface/range {v7 .. v12}, Lif0/f;->A(ILjava/lang/String;JLts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_6

    :cond_0
    :goto_0
    move-object p0, p1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v4}, Lcom/miui/mediaeditor/video/entity/VideoClip;->getWidth()I

    move-result p0

    invoke-virtual {v4}, Lcom/miui/mediaeditor/video/entity/VideoClip;->getHeight()I

    move-result v1

    invoke-static {p0, v1}, Lvk0/e;->h(II)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v4}, Lcom/miui/mediaeditor/video/entity/VideoClip;->isImage()Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, v6, Lih0/v;->e:Lml0/a;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object p1, v12, Lih0/y$a;->e:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v12, Lih0/y$a;->f:I

    invoke-virtual {p0, v12}, Lml0/a;->K(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    goto/16 :goto_6

    :cond_1
    move-object v1, p1

    :goto_1
    move-object p1, v1

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "replaceVideoClipAndRecord clipIndex="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " failed"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VideoClipUseCase"

    invoke-static {p1, p0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_3
    iget-object p0, v3, Llf0/f;->o:Ljf0/b;

    const/4 p1, 0x0

    iput-object p1, v12, Lih0/y$a;->e:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, v12, Lih0/y$a;->f:I

    invoke-virtual {v6, v5, p0, v12}, Lih0/v;->c0(ILjf0/b;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_6

    :cond_4
    :goto_2
    iget-object p0, v12, Lih0/y$a;->k:Lmn0/c;

    iget-object p0, p0, Lmn0/c;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfn0/b;

    invoke-static {v4, p0}, Lih0/v;->M(Lcom/miui/mediaeditor/video/entity/IVideoClip2;Lfn0/b;)Llf0/f;

    move-result-object p0

    iget-object p1, v6, Lqf0/b;->d:Lcj0/c;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, v5, p0}, Lcj0/c;->t(ILlf0/f;)V

    iput v2, v12, Lih0/y$a;->f:I

    invoke-virtual {v6, v5, v12}, Lih0/v;->j0(ILts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_6

    :cond_5
    :goto_3
    iget-object p0, v3, Llf0/f;->d:Lkf0/c;

    if-eqz p0, :cond_6

    iget-object p1, v6, Lih0/v;->f:Lug0/h;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/4 v1, 0x5

    iput v1, v12, Lih0/y$a;->f:I

    invoke-virtual {p1, v5, p0, v12}, Lug0/h;->K(ILkf0/c;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_6

    :cond_6
    :goto_4
    iget-object p0, v6, Lih0/v;->i:Luk0/b;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, v6, Lqf0/b;->d:Lcj0/c;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcj0/c;->n()Llf0/h;

    move-result-object p1

    iget-object p1, p1, Llf0/h;->f:Lkf0/j;

    const/4 v1, 0x6

    iput v1, v12, Lih0/y$a;->f:I

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v12, v2}, Lqf0/d;->v(Lqf0/d;Lkf0/j;ZLts0/d;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    invoke-virtual {v6}, Lih0/v;->i0()V

    iget-object p0, v6, Lqf0/b;->a:Lif0/s;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/4 p1, 0x7

    iput p1, v12, Lih0/y$a;->f:I

    invoke-interface {p0, v12}, Lif0/s;->d(Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    :goto_6
    return-object v0

    :cond_8
    :goto_7
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
