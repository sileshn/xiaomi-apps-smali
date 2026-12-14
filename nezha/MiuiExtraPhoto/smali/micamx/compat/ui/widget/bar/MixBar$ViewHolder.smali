.class public Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmicamx/compat/ui/widget/bar/MixBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field private itemView:Landroid/view/View;

.field private materialFrameLayoutDelegate:Lmicamx/compat/ui/view/MaterialViewDelegate;

.field private materialImageViewDelegate:Lmicamx/compat/ui/view/MaterialViewDelegate;

.field private materialTextViewDelegate:Lmicamx/compat/ui/view/MaterialViewDelegate;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;->itemView:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getItemView()Landroid/view/View;
    .locals 0

    .line 454
    iget-object p0, p0, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;->itemView:Landroid/view/View;

    return-object p0
.end method

.method public final getMaterialFrameLayoutDelegate()Lmicamx/compat/ui/view/MaterialViewDelegate;
    .locals 0

    .line 457
    iget-object p0, p0, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;->materialFrameLayoutDelegate:Lmicamx/compat/ui/view/MaterialViewDelegate;

    return-object p0
.end method

.method public final getMaterialImageViewDelegate()Lmicamx/compat/ui/view/MaterialViewDelegate;
    .locals 0

    .line 456
    iget-object p0, p0, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;->materialImageViewDelegate:Lmicamx/compat/ui/view/MaterialViewDelegate;

    return-object p0
.end method

.method public final getMaterialTextViewDelegate()Lmicamx/compat/ui/view/MaterialViewDelegate;
    .locals 0

    .line 455
    iget-object p0, p0, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;->materialTextViewDelegate:Lmicamx/compat/ui/view/MaterialViewDelegate;

    return-object p0
.end method

.method public final setItemView(Landroid/view/View;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    iput-object p1, p0, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;->itemView:Landroid/view/View;

    return-void
.end method

.method public final setMaterialFrameLayoutDelegate(Lmicamx/compat/ui/view/MaterialViewDelegate;)V
    .locals 0

    .line 457
    iput-object p1, p0, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;->materialFrameLayoutDelegate:Lmicamx/compat/ui/view/MaterialViewDelegate;

    return-void
.end method

.method public final setMaterialImageViewDelegate(Lmicamx/compat/ui/view/MaterialViewDelegate;)V
    .locals 0

    .line 456
    iput-object p1, p0, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;->materialImageViewDelegate:Lmicamx/compat/ui/view/MaterialViewDelegate;

    return-void
.end method

.method public final setMaterialTextViewDelegate(Lmicamx/compat/ui/view/MaterialViewDelegate;)V
    .locals 0

    .line 455
    iput-object p1, p0, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;->materialTextViewDelegate:Lmicamx/compat/ui/view/MaterialViewDelegate;

    return-void
.end method
