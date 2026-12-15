.class public final Lll/c1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lkotlin/jvm/internal/s;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lll/e1;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lkotlin/jvm/internal/s;Ljava/util/ArrayList;Lll/e1;I)V
    .locals 0

    iput p5, p0, Lll/c1;->a:I

    iput-object p1, p0, Lll/c1;->b:Landroid/view/View;

    iput-object p2, p0, Lll/c1;->c:Lkotlin/jvm/internal/s;

    iput-object p3, p0, Lll/c1;->d:Ljava/util/ArrayList;

    iput-object p4, p0, Lll/c1;->e:Lll/e1;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, Lll/c1;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lll/c1;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string/jumbo v0, "\u6de1\u5165\u5b8c\u6210: "

    const-string v1, "VoiceRecordBottomSheetManager"

    invoke-static {p1, v0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lll/c1;->c:Lkotlin/jvm/internal/s;

    iget v0, p1, Lkotlin/jvm/internal/s;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lkotlin/jvm/internal/s;->a:I

    iget-object p1, p0, Lll/c1;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Lll/c1;->e:Lll/e1;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lll/e1;->Q:Z

    :cond_0
    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lll/c1;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string/jumbo v0, "\u6de1\u5165\u5b8c\u6210: "

    const-string v1, "VoiceRecordBottomSheetManager"

    invoke-static {p1, v0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lll/c1;->c:Lkotlin/jvm/internal/s;

    iget v0, p1, Lkotlin/jvm/internal/s;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lkotlin/jvm/internal/s;->a:I

    iget-object p1, p0, Lll/c1;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne v0, p1, :cond_1

    iget-object p0, p0, Lll/c1;->e:Lll/e1;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lll/e1;->Q:Z

    const-string/jumbo p0, "\u6587\u672c\u6a21\u5f0f\u5168\u90e8\u6de1\u5165\u5b8c\u6210"

    invoke-static {v1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
