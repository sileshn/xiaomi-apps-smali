.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;I)V
    .locals 0

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/c1;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/c1;->b:Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/c1;->b:Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/c1;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->p:Lmiuix/appcompat/widget/Spinner;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :pswitch_0
    sget-boolean p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->I:Z

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
