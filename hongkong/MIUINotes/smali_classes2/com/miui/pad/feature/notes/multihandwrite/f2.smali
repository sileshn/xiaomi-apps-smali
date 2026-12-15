.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltx/n;


# direct methods
.method public synthetic constructor <init>(Ltx/n;I)V
    .locals 0

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/f2;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/f2;->b:Ltx/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/f2;->b:Ltx/n;

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/f2;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {p1}, Ltx/n;->a()V

    return-void

    :pswitch_0
    sget p0, Lvj/t1;->I1:I

    invoke-virtual {p1}, Ltx/n;->a()V

    return-void

    :pswitch_1
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    invoke-virtual {p1}, Ltx/n;->a()V

    return-void

    :pswitch_2
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    invoke-virtual {p1}, Ltx/n;->a()V

    return-void

    :pswitch_3
    invoke-virtual {p1}, Ltx/n;->a()V

    return-void

    :pswitch_4
    iget-object p0, p1, Ltx/n;->p:Lac/r0;

    if-eqz p0, :cond_0

    const-string v0, "VoiceRecordBottomSheetManager"

    const-string/jumbo v1, "\u70b9\u51fb\u5916\u90e8\u533a\u57df \u2192 \u6700\u5c0f\u5316"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lac/r0;->b:Ljava/lang/Object;

    check-cast p0, Ltx/n;

    invoke-virtual {p0}, Ltx/n;->a()V

    :cond_0
    iget-boolean p0, p1, Ltx/n;->i:Z

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ltx/n;->e()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-boolean p0, p1, Ltx/n;->m:Z

    if-nez p0, :cond_1

    invoke-virtual {p1}, Ltx/n;->a()V

    :cond_1
    return-void

    :pswitch_5
    invoke-virtual {p1}, Ltx/n;->a()V

    return-void

    :pswitch_6
    invoke-virtual {p1}, Ltx/n;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
