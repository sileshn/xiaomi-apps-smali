.class public final Llm/d;
.super Lt6/j8;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/ui/activity/EditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/ui/activity/EditActivity;I)V
    .locals 0

    iput p2, p0, Llm/d;->a:I

    iput-object p1, p0, Llm/d;->b:Lcom/miui/notes/ui/activity/EditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lc/a;)V
    .locals 5

    const/4 v0, -0x3

    iget-object v1, p0, Llm/d;->b:Lcom/miui/notes/ui/activity/EditActivity;

    const-string v2, "EditActivity"

    const-string v3, "msg"

    iget p0, p0, Llm/d;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "toCtaPasteLauncher result:"

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p1, Lc/a;->a:I

    invoke-static {p0, v4, v3, v2}, Ls/c;->p(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    iget p0, p1, Lc/a;->a:I

    if-ne p0, v0, :cond_0

    iget-object p0, v1, Lcom/miui/notes/ui/activity/EditActivity;->h:Lc/d;

    invoke-static {p0}, Lim/a;->K(Lc/d;)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x29a

    if-ne p0, p1, :cond_2

    iget-object p0, v1, Lcom/miui/notes/ui/activity/EditActivity;->i:Lcom/miui/richeditor/b;

    if-eqz p0, :cond_1

    sget-object p0, Lco/z;->a:Lwv/d;

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    iget-object p1, v1, Lcom/miui/notes/ui/activity/EditActivity;->i:Lcom/miui/richeditor/b;

    invoke-static {p0, p1}, Lco/z;->c(Landroid/content/Context;Lcom/miui/richeditor/IEditorContext;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lco/z;->a:Lwv/d;

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    invoke-static {p0}, Lco/z;->d(Landroid/content/Context;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "toCtaLauncher result:"

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p1, Lc/a;->a:I

    invoke-static {p0, v4, v3, v2}, Ls/c;->p(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    iget p0, p1, Lc/a;->a:I

    if-ne p0, v0, :cond_3

    iget-object p0, v1, Lcom/miui/notes/ui/activity/EditActivity;->g:Lc/d;

    invoke-static {p0}, Lim/a;->K(Lc/d;)V

    :cond_3
    iget-object p0, v1, Lcom/miui/notes/ui/activity/EditActivity;->e:Lug/a;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lug/a;->R0()V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
