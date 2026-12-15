.class public final synthetic Lmiuix/bottomsheet/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/bottomsheet/a;->d:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iput-object p2, p0, Lmiuix/bottomsheet/a;->e:Landroid/view/View;

    iput p3, p0, Lmiuix/bottomsheet/a;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmiuix/bottomsheet/a;->d:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iget-object v1, p0, Lmiuix/bottomsheet/a;->e:Landroid/view/View;

    iget v2, p0, Lmiuix/bottomsheet/a;->f:I

    invoke-static {v0, v1, v2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->A(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Landroid/view/View;I)V

    return-void
.end method
