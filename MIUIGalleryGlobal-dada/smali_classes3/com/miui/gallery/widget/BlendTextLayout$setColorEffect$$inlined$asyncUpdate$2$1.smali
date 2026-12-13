.class public final Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BlendTextLayout.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBlendTextLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BlendTextLayout.kt\ncom/miui/gallery/widget/BlendTextLayout$asyncUpdate$3$1\n+ 2 BlendTextLayout.kt\ncom/miui/gallery/widget/BlendTextLayout\n*L\n1#1,122:1\n287#2,3:123\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.widget.BlendTextLayout$setColorEffect$$inlined$asyncUpdate$2$1"
    f = "BlendTextLayout.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $result:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/widget/BlendTextLayout;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Lcom/miui/gallery/widget/BlendTextLayout;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$2$1;->$result:Ljava/lang/Object;

    iput-object p3, p0, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$2$1;->this$0:Lcom/miui/gallery/widget/BlendTextLayout;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance p1, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$2$1;

    iget-object v0, p0, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$2$1;->$result:Ljava/lang/Object;

    iget-object p0, p0, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$2$1;->this$0:Lcom/miui/gallery/widget/BlendTextLayout;

    invoke-direct {p1, v0, p2, p0}, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$2$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Lcom/miui/gallery/widget/BlendTextLayout;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$2$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    iget-object p1, p0, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$2$1;->$result:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    .line 123
    iget-object v0, p0, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$2$1;->this$0:Lcom/miui/gallery/widget/BlendTextLayout;

    invoke-static {v0}, Lcom/miui/gallery/widget/BlendTextLayout;->access$getTitleView$p(Lcom/miui/gallery/widget/BlendTextLayout;)Lcom/miui/gallery/widget/BlendTextView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "titleView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/BlendTextView;->updateTextColor(Ljava/lang/Integer;)V

    .line 124
    iget-object p0, p0, Lcom/miui/gallery/widget/BlendTextLayout$setColorEffect$$inlined$asyncUpdate$2$1;->this$0:Lcom/miui/gallery/widget/BlendTextLayout;

    invoke-static {p0}, Lcom/miui/gallery/widget/BlendTextLayout;->access$getSubtitleView$p(Lcom/miui/gallery/widget/BlendTextLayout;)Lcom/miui/gallery/widget/BlendTextView;

    move-result-object p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "subtitleView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v1

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/Integer;

    :cond_3
    invoke-virtual {p0, v1}, Lcom/miui/gallery/widget/BlendTextView;->updateTextColor(Ljava/lang/Integer;)V

    .line 122
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 0
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
