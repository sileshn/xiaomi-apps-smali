.class final synthetic Lcom/miui/gallery/ui/burst/BurstPhotoFragment$dialogManager$2$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "BurstPhotoFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/burst/BurstPhotoFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 0
    const-string v5, "dispatch(Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;

    const-string v4, "dispatch"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 86
    check-cast p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$dialogManager$2$1;->invoke(Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->dispatch(Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;)V

    return-void
.end method
