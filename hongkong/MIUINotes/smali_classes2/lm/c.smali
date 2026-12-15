.class public final synthetic Llm/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/a;


# direct methods
.method public synthetic constructor <init>(Lf9/a;I)V
    .locals 0

    iput p2, p0, Llm/c;->a:I

    iput-object p1, p0, Llm/c;->b:Lf9/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    const-string v0, "minote://data/notes/"

    const-string v1, "Notes:HandoffHelper"

    const/4 v2, 0x0

    iget-object v3, p0, Llm/c;->b:Lf9/a;

    iget p0, p0, Llm/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Lcom/miui/notes/ui/activity/WebViewBrainActivity;

    iget-object p0, v3, Lcom/miui/notes/ui/activity/WebViewBrainActivity;->b:Lvf/r;

    if-eqz p0, :cond_1

    instance-of v3, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;

    if-eqz v3, :cond_1

    check-cast p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;

    iget-object v3, p0, Lug/a;->s:Lmh/w;

    if-eqz v3, :cond_0

    iget-object v2, v3, Lmh/w;->i:Lmh/l;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, v2, Lmh/l;->c:Lmh/n;

    iget-wide v2, v2, Lmh/n;->s:J

    iget-object p0, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {p0}, Lmh/w;->g()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lim/a;->m(JJ)Landroid/net/Uri;

    move-result-object v2

    :cond_0
    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "get webmind deeplink: "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :goto_0
    return-object v2

    :pswitch_0
    check-cast v3, Lcom/miui/notes/ui/activity/EditActivity;

    iget-object p0, v3, Lcom/miui/notes/ui/activity/EditActivity;->e:Lug/a;

    if-eqz p0, :cond_3

    instance-of v3, p0, Lwf/o1;

    if-eqz v3, :cond_3

    check-cast p0, Lwf/o1;

    iget-object v3, p0, Lug/a;->s:Lmh/w;

    if-eqz v3, :cond_2

    iget-object v2, v3, Lmh/w;->i:Lmh/l;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, v2, Lmh/l;->c:Lmh/n;

    iget-wide v2, v2, Lmh/n;->s:J

    iget-object p0, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {p0}, Lmh/w;->g()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lim/a;->m(JJ)Landroid/net/Uri;

    move-result-object v2

    :cond_2
    const-string p0, "get note  "

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
