.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;II)V
    .locals 0

    iput p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/e1;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/e1;->b:Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/e1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/e1;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/e1;->b:Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/e1;->c:I

    iput p0, p1, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->c:I

    invoke-virtual {p1}, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->H()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/e1;->b:Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/e1;->c:I

    iput p0, p1, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->d:I

    invoke-virtual {p1}, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->G()V

    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/e1;->b:Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/e1;->c:I

    iput p0, p1, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->b:I

    invoke-virtual {p1}, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->F()V

    invoke-virtual {p1}, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->H()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
