.class Lmiuix/bottomsheet/BottomSheetBehavior$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/accessibility/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomsheet/BottomSheetBehavior;->W(I)Landroidx/core/view/accessibility/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lmiuix/bottomsheet/BottomSheetBehavior;


# direct methods
.method constructor <init>(Lmiuix/bottomsheet/BottomSheetBehavior;I)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior$c;->b:Lmiuix/bottomsheet/BottomSheetBehavior;

    iput p2, p0, Lmiuix/bottomsheet/BottomSheetBehavior$c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroidx/core/view/accessibility/w$a;)Z
    .locals 0

    iget-object p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior$c;->b:Lmiuix/bottomsheet/BottomSheetBehavior;

    iget p2, p0, Lmiuix/bottomsheet/BottomSheetBehavior$c;->a:I

    invoke-virtual {p1, p2}, Lmiuix/bottomsheet/BottomSheetBehavior;->T0(I)V

    const/4 p1, 0x1

    return p1
.end method
