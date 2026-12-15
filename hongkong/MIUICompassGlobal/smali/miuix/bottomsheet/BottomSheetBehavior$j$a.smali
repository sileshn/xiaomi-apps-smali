.class Lmiuix/bottomsheet/BottomSheetBehavior$j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/bottomsheet/BottomSheetBehavior$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmiuix/bottomsheet/BottomSheetBehavior$j;


# direct methods
.method constructor <init>(Lmiuix/bottomsheet/BottomSheetBehavior$j;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior$j$a;->d:Lmiuix/bottomsheet/BottomSheetBehavior$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior$j$a;->d:Lmiuix/bottomsheet/BottomSheetBehavior$j;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior$j;->a(Lmiuix/bottomsheet/BottomSheetBehavior$j;Z)Z

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior$j$a;->d:Lmiuix/bottomsheet/BottomSheetBehavior$j;

    iget-object v0, v0, Lmiuix/bottomsheet/BottomSheetBehavior$j;->d:Lmiuix/bottomsheet/BottomSheetBehavior;

    iget-object v0, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->J:Lz/d;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lz/d;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior$j$a;->d:Lmiuix/bottomsheet/BottomSheetBehavior$j;

    invoke-static {v0}, Lmiuix/bottomsheet/BottomSheetBehavior$j;->b(Lmiuix/bottomsheet/BottomSheetBehavior$j;)I

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior$j;->c(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior$j$a;->d:Lmiuix/bottomsheet/BottomSheetBehavior$j;

    iget-object v1, v0, Lmiuix/bottomsheet/BottomSheetBehavior$j;->d:Lmiuix/bottomsheet/BottomSheetBehavior;

    iget v2, v1, Lmiuix/bottomsheet/BottomSheetBehavior;->H:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Lmiuix/bottomsheet/BottomSheetBehavior$j;->b(Lmiuix/bottomsheet/BottomSheetBehavior$j;)I

    move-result v0

    invoke-virtual {v1, v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->U0(I)V

    :cond_1
    :goto_0
    return-void
.end method
