.class final Lmicamx/compat/ui/widget/bar/MixActionBar$initActionBar$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmicamx/compat/ui/widget/bar/MixActionBar;->initActionBar(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Lkotlin/Unit;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lmicamx/compat/ui/widget/bar/MixActionBar;


# direct methods
.method constructor <init>(Lmicamx/compat/ui/widget/bar/MixActionBar;)V
    .locals 0

    iput-object p1, p0, Lmicamx/compat/ui/widget/bar/MixActionBar$initActionBar$2;->this$0:Lmicamx/compat/ui/widget/bar/MixActionBar;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 78
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/bar/MixActionBar$initActionBar$2;->invoke()Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lkotlin/Unit;
    .locals 0

    .line 91
    iget-object p0, p0, Lmicamx/compat/ui/widget/bar/MixActionBar$initActionBar$2;->this$0:Lmicamx/compat/ui/widget/bar/MixActionBar;

    invoke-virtual {p0}, Lmicamx/compat/ui/widget/bar/MixActionBar;->getActionBarClickListener()Lmicamx/compat/ui/widget/bar/MixActionBar$OnActionBarClickListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmicamx/compat/ui/widget/bar/MixActionBar$OnActionBarClickListener;->onConfirmClick()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
