.class public final synthetic Llm/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/ui/activity/IntermediaryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/ui/activity/IntermediaryActivity;I)V
    .locals 0

    iput p2, p0, Llm/e;->a:I

    iput-object p1, p0, Llm/e;->b:Lcom/miui/notes/ui/activity/IntermediaryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Llm/e;->b:Lcom/miui/notes/ui/activity/IntermediaryActivity;

    iget p0, p0, Llm/e;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/miui/notes/ui/activity/IntermediaryActivity;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lwd/p;->tapshare_restore_notes_fail_toast:I

    invoke-static {v1, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_0
    sget-object p0, Lcom/miui/notes/ui/activity/IntermediaryActivity;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lwd/p;->tapshare_restore_notes_fail_toast:I

    invoke-static {v1, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
