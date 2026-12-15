.class public final Lcom/miui/pad/feature/notes/multihandwrite/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/appcompat/app/y0;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/y0;I)V
    .locals 0

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/r0;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/r0;->b:Lmiuix/appcompat/app/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 7

    const-string v0, "CreationEditFragment"

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/r0;->b:Lmiuix/appcompat/app/y0;

    const/4 v3, 0x1

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/r0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lse/g;

    const-string p0, "aiResultActon"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lwf/l;

    iget-object p0, p1, Lse/g;->a:Ljava/lang/String;

    iget p1, p1, Lse/g;->b:I

    if-nez p1, :cond_7

    iget-object p1, v2, Lwf/l;->K1:Lnc/l;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_4

    :cond_0
    invoke-static {p0}, Ltn/w0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "extractPlainTextForNotes(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v3

    move v2, v1

    move v4, v2

    :goto_0
    if-gt v2, v0, :cond_6

    if-nez v4, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->h(II)I

    move-result v5

    if-gtz v5, :cond_2

    move v5, v3

    goto :goto_2

    :cond_2
    move v5, v1

    :goto_2
    if-nez v4, :cond_4

    if-nez v5, :cond_3

    move v4, v3

    goto :goto_0

    :cond_3
    add-int/2addr v2, v3

    goto :goto_0

    :cond_4
    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_6
    :goto_3
    add-int/2addr v0, v3

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_4
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    sget v2, Lwd/p;->summary:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    sget v3, Lwd/p;->main_body:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v1, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz v0, :cond_8

    iget-object p1, p1, Lnc/l;->o:Lcom/google/gson/Gson;

    invoke-virtual {p1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "javascript:insertSummaryToTop("

    const-string v1, ")"

    const/4 v2, 0x0

    invoke-static {p1, p0, v1, v0, v2}, Ln/o;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/hybirdeditor/RichEditorWebView;Landroid/webkit/ValueCallback;)V

    goto :goto_5

    :cond_7
    if-ne p1, v3, :cond_8

    iget-object p1, v2, Lwf/l;->K1:Lnc/l;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lnc/l;->r(Ljava/lang/String;)V

    :cond_8
    :goto_5
    return-void

    :pswitch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "before share element anim start: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p0, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R0:Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;

    if-eqz p0, :cond_a

    if-nez p1, :cond_9

    goto :goto_6

    :cond_9
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_a
    :goto_6
    return-void

    :pswitch_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "onChanged, need close bg: "

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p0, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R0:Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;

    if-eqz p0, :cond_c

    iget-object p1, p0, Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;->d:Landroid/view/View;

    if-nez p1, :cond_b

    goto :goto_7

    :cond_b
    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v0, v2}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance v0, Llb/a;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Llb/a;-><init>(Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;I)V

    new-array v2, v3, [Lmiuix/animation/listener/TransitionListener;

    aput-object v0, v2, v1

    invoke-virtual {p1, v2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object p0, p0, Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;->d:Landroid/view/View;

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object v0, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_c
    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
