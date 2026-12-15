.class public final Lcom/miui/notes/page/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lro/c;
.implements Lqo/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/page/a2;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/page/a2;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/page/l1;->a:I

    iput-object p1, p0, Lcom/miui/notes/page/l1;->b:Lcom/miui/notes/page/a2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B(Lcom/miui/todo/data/bean/RemindTimeConfig;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/page/l1;->b:Lcom/miui/notes/page/a2;

    iget-object p0, p0, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    invoke-virtual {p0, p1}, Lho/i;->m(Lcom/miui/todo/data/bean/RemindTimeConfig;)V

    return-void
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/page/l1;->b:Lcom/miui/notes/page/a2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onCancel()V
    .locals 2

    iget v0, p0, Lcom/miui/notes/page/l1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/miui/notes/page/l1;->b:Lcom/miui/notes/page/a2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/miui/notes/page/l1;->b:Lcom/miui/notes/page/a2;

    iget-object v0, p0, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    const-string/jumbo v1, "tag"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dialog on cancel set null"

    invoke-static {v0, v1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/page/a2;->l0:Lro/d;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public t(Lp9/b;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/page/l1;->b:Lcom/miui/notes/page/a2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
