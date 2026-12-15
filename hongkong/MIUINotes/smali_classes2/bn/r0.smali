.class public final synthetic Lbn/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbn/f1;


# direct methods
.method public synthetic constructor <init>(Lbn/f1;I)V
    .locals 0

    iput p2, p0, Lbn/r0;->a:I

    iput-object p1, p0, Lbn/r0;->b:Lbn/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbn/r0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lbn/r0;->b:Lbn/f1;

    iget-object p0, p0, Lbn/f1;->a:Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentPosition()I

    move-result v0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lrc/g;->x(IZ)V

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lbn/r0;->b:Lbn/f1;

    iget-object p0, p0, Lbn/f1;->a:Lcom/miui/pad/feature/notes/multihandwrite/i0;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/pad/feature/notes/multihandwrite/i0;->b(I)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lbn/r0;->b:Lbn/f1;

    iget-object p0, p0, Lbn/f1;->a:Lcom/miui/pad/feature/notes/multihandwrite/i0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/pad/feature/notes/multihandwrite/i0;->b(I)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
