.class public final synthetic Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnTouchCallBack;


# instance fields
.field public final synthetic f$0:Ljava/lang/Runnable;

.field public final synthetic f$1:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/internal/Ref$LongRef;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v0, p0, p1, p2}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->$r8$lambda$bVeaDGsXC_xbPPaz39A-UPvcv2E(Ljava/lang/Runnable;Lkotlin/jvm/internal/Ref$LongRef;Landroid/view/View;Landroid/view/MotionEvent;)V

    return-void
.end method
