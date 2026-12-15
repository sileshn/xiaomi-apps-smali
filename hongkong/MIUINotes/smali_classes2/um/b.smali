.class public final synthetic Lum/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/widget/notelist/WidgetNoteListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/widget/notelist/WidgetNoteListActivity;I)V
    .locals 0

    iput p2, p0, Lum/b;->a:I

    iput-object p1, p0, Lum/b;->b:Lcom/miui/notes/widget/notelist/WidgetNoteListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lum/b;->b:Lcom/miui/notes/widget/notelist/WidgetNoteListActivity;

    iget p0, p0, Lum/b;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/miui/notes/widget/notelist/WidgetNoteListActivity;->n:I

    invoke-virtual {p1}, Landroid/app/Activity;->finishAndRemoveTask()V

    return-void

    :pswitch_0
    sget p0, Lcom/miui/notes/widget/notelist/WidgetNoteListActivity;->n:I

    invoke-virtual {p1}, Landroid/app/Activity;->finishAndRemoveTask()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
