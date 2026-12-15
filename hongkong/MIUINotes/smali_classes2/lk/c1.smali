.class public final Llk/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llk/c1;->a:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 25

    const/4 v0, 0x0

    move-object/from16 v1, p1

    check-cast v1, Llk/w3;

    instance-of v2, v1, Llk/v3;

    move-object/from16 v3, p0

    iget-object v3, v3, Llk/c1;->a:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    if-eqz v2, :cond_0

    check-cast v1, Llk/v3;

    iget-object v1, v1, Llk/v3;->a:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :cond_0
    instance-of v2, v1, Llk/t3;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v3, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->e:Lmg/b;

    if-eqz v0, :cond_1

    new-instance v5, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

    check-cast v1, Llk/t3;

    iget-wide v6, v1, Llk/t3;->a:J

    const/16 v23, 0x3ffe

    const/16 v24, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v5 .. v24}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;-><init>(JLjava/lang/Long;ZJLjava/lang/String;ZLjava/lang/String;ZZILjava/lang/String;JLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    check-cast v0, Lvi/c;

    invoke-virtual {v0, v5}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    invoke-virtual {v3}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto/16 :goto_0

    :cond_1
    const-string v0, "navigator"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_2
    instance-of v2, v1, Llk/s3;

    if-eqz v2, :cond_9

    check-cast v1, Llk/s3;

    iget-object v1, v1, Llk/s3;->a:Luh/a;

    iget-object v1, v1, Luh/a;->c:Ljava/lang/String;

    sget-object v2, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->R:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity$a;

    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->R()V

    iget-object v2, v3, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->q:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_8

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    if-nez v1, :cond_3

    sget v1, Lxh/n;->import_generation_failed:I

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-static {v3, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    iget-object v1, v3, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->o:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    sget v2, Lxh/n;->import_generation_failed:I

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->p:Landroid/widget/TextView;

    const-string v2, "btnStop"

    if-eqz v1, :cond_6

    sget v5, Lxh/n;->import_retry:I

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->p:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->p:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    new-instance v2, Llk/s0;

    invoke-direct {v2, v3, v0}, Llk/s0;-><init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_7
    const-string/jumbo v0, "tvStatus"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_8
    const-string v0, "layoutShimmer"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_9
    instance-of v0, v1, Llk/r3;

    if-eqz v0, :cond_a

    sget-object v0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->R:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity$a;

    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->L()V

    goto :goto_0

    :cond_a
    instance-of v0, v1, Llk/q3;

    if-eqz v0, :cond_b

    sget-object v0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->R:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity$a;

    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->L()V

    goto :goto_0

    :cond_b
    instance-of v0, v1, Llk/u3;

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :goto_0
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :cond_c
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
