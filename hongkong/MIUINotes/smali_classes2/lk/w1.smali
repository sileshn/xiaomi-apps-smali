.class public final synthetic Llk/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;Landroid/content/Context;Ljava/util/ArrayList;I)V
    .locals 0

    iput p4, p0, Llk/w1;->a:I

    iput-object p1, p0, Llk/w1;->b:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    iput-object p2, p0, Llk/w1;->c:Landroid/content/Context;

    iput-object p3, p0, Llk/w1;->d:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Llk/w1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llk/w1;->b:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->P:Llk/q0;

    iget-object v1, p0, Llk/w1;->c:Landroid/content/Context;

    iget-object p0, p0, Llk/w1;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Llk/q0;->c(Landroid/content/Context;Ljava/util/ArrayList;)V

    return-void

    :pswitch_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Llk/w1;

    iget-object v2, p0, Llk/w1;->c:Landroid/content/Context;

    iget-object v3, p0, Llk/w1;->d:Ljava/util/ArrayList;

    iget-object p0, p0, Llk/w1;->b:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    const/4 v4, 0x1

    invoke-direct {v1, p0, v2, v3, v4}, Llk/w1;-><init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;Landroid/content/Context;Ljava/util/ArrayList;I)V

    const-string p0, "WarmWebpWorker"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setPriority(I)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
