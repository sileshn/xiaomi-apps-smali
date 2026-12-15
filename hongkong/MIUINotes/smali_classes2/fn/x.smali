.class public final Lfn/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lim/u;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;Ljava/io/File;I)V
    .locals 0

    iput p3, p0, Lfn/x;->a:I

    iput-object p1, p0, Lfn/x;->b:Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;

    iput-object p2, p0, Lfn/x;->c:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 2

    iget-object v0, p0, Lfn/x;->c:Ljava/io/File;

    iget-object v1, p0, Lfn/x;->b:Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;

    iget p0, p0, Lfn/x;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->V:Lcom/miui/pad/feature/notes/share/PadSnsEditActivity$a;

    invoke-virtual {v1, v0}, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->z(Ljava/io/File;)V

    return-void

    :pswitch_0
    sget-object p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->V:Lcom/miui/pad/feature/notes/share/PadSnsEditActivity$a;

    invoke-virtual {v1, v0}, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->z(Ljava/io/File;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()V
    .locals 2

    iget p0, p0, Lfn/x;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget v0, Lwd/p;->toast_refuse_to_use_external_storage:I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_0
    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget v0, Lwd/p;->toast_refuse_to_use_external_storage:I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
