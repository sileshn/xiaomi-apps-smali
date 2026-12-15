.class public final synthetic Lbn/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbn/n;


# direct methods
.method public synthetic constructor <init>(Lbn/n;I)V
    .locals 0

    iput p2, p0, Lbn/k;->a:I

    iput-object p1, p0, Lbn/k;->b:Lbn/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lru/e0;->a:Lru/e0;

    iget-object v1, p0, Lbn/k;->b:Lbn/n;

    iget p0, p0, Lbn/k;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "CoverDoodleFragment"

    const-string p1, "saveWithExit: bitmap is null, starting retry"

    invoke-static {p0, p1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lbn/n;->Q0()Landroidx/lifecycle/z;

    move-result-object p0

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lwv/p;->a:Lsv/d;

    new-instance v2, Lbn/i0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lbn/i0;-><init>(Lbn/n;Lwu/e;)V

    const/4 v1, 0x2

    invoke-static {p0, p1, v3, v2, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_1

    :cond_1
    invoke-static {v1, p1}, Lbn/n;->N0(Lbn/n;Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    :goto_1
    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object p1, v1, Lbn/n;->x:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setDoubleFingerClickUndo(Z)V

    :cond_4
    invoke-static {p0}, Lcom/miui/handwriting/common/data/dataset/HistorySet;->setIsDoubleClickUndo(Z)V

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, v1, Lbn/n;->Y:I

    invoke-virtual {v1, p0}, Lbn/n;->O0(I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
