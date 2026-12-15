.class public final synthetic Lii/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lii/i1;

.field public final synthetic c:Lmiuix/bottomsheet/BottomSheetBehavior;


# direct methods
.method public synthetic constructor <init>(Lii/i1;Lmiuix/bottomsheet/BottomSheetBehavior;I)V
    .locals 0

    iput p3, p0, Lii/d;->a:I

    iput-object p1, p0, Lii/d;->b:Lii/i1;

    iput-object p2, p0, Lii/d;->c:Lmiuix/bottomsheet/BottomSheetBehavior;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lii/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lii/d;->b:Lii/i1;

    iget-object p0, p0, Lii/d;->c:Lmiuix/bottomsheet/BottomSheetBehavior;

    iget-boolean v1, v0, Lii/i1;->G0:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->F(Z)V

    invoke-virtual {v0}, Lii/i1;->D()V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lii/d;->b:Lii/i1;

    iget-object p0, p0, Lii/d;->c:Lmiuix/bottomsheet/BottomSheetBehavior;

    iget-boolean v1, v0, Lii/i1;->G0:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->F(Z)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lii/i1;->O:Z

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
