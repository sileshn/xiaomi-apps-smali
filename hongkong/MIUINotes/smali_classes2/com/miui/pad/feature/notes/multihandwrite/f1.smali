.class public final Lcom/miui/pad/feature/notes/multihandwrite/f1;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/appcompat/app/AppCompatActivity;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;Ljava/util/ArrayList;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/f1;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/f1;->b:Lmiuix/appcompat/app/AppCompatActivity;

    const v0, 0x7f0d00f5

    const v1, 0x7f0a09aa

    .line 1
    invoke-direct {p0, p1, v0, v1, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;IILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;[Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/f1;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/f1;->b:Lmiuix/appcompat/app/AppCompatActivity;

    const v0, 0x1020014

    const v1, 0x7f0d01b6

    .line 3
    invoke-direct {p0, p1, v1, v0, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/f1;->a:I

    .line 2
    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/f1;->b:Lmiuix/appcompat/app/AppCompatActivity;

    const p1, 0x7f0d00f5

    const v0, 0x7f0a09aa

    invoke-direct {p0, p2, p1, v0, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;IILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/f1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/f1;->b:Lmiuix/appcompat/app/AppCompatActivity;

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;

    invoke-static {p0, p2, p1}, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->y(Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;Landroid/view/View;Ljava/lang/CharSequence;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/f1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/f1;->b:Lmiuix/appcompat/app/AppCompatActivity;

    check-cast v0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0d00f5

    const/4 v2, 0x0

    invoke-virtual {p2, v1, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lno/c;

    const p1, 0x7f0a09aa

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/16 p3, 0x11

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz p0, :cond_1

    iget-object p0, p0, Lno/c;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    sget p0, Lwd/p;->to_view_alarm_content:I

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2

    :pswitch_0
    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/f1;->b:Lmiuix/appcompat/app/AppCompatActivity;

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;

    if-nez p2, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0d00f5

    const/4 v2, 0x0

    invoke-virtual {p2, v1, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_2
    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgk/d;

    if-nez p0, :cond_3

    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    const p1, 0x7f0a09aa

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_6

    const/16 p3, 0x11

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setGravity(I)V

    iget-boolean p3, p0, Lgk/d;->d:Z

    if-eqz p3, :cond_4

    sget p0, Lxh/n;->to_view_alarm_content:I

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    iget-object p3, p0, Lgk/d;->b:Ljava/lang/String;

    invoke-static {p3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lgk/d;->c:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object p0, p3

    :goto_2
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_3
    return-object p2

    :pswitch_1
    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const-string p3, "getView(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/f1;->b:Lmiuix/appcompat/app/AppCompatActivity;

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;

    invoke-static {p0, p2, p1}, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->y(Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;Landroid/view/View;Ljava/lang/CharSequence;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
