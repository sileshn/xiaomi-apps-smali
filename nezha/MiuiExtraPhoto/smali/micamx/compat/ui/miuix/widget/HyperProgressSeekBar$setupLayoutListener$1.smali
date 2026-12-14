.class public final Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$setupLayoutListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setupLayoutListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;


# direct methods
.method constructor <init>(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V
    .locals 0

    iput-object p1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$setupLayoutListener$1;->this$0:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    .line 748
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    .line 750
    iget-object v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$setupLayoutListener$1;->this$0:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 751
    iget-object p0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$setupLayoutListener$1;->this$0:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-static {p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->access$updateThumbPosition(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V

    return-void
.end method
