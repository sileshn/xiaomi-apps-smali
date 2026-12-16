.class public abstract Lwf/o0;
.super Lwf/o1;
.source "SourceFile"


# static fields
.field public static final Z1:Ljava/util/regex/Pattern;


# instance fields
.field public E1:Z

.field public F1:Landroid/widget/EditText;

.field public G1:Lcom/miui/richeditor/RichEditScrollView;

.field public H1:Landroid/widget/LinearLayout;

.field public I1:Landroid/widget/LinearLayout;

.field public J1:Lwg/a;

.field public K1:Lcom/miui/notes/editor/NoteRichEditor;

.field public L1:Lqm/d;

.field public M1:Z

.field public N1:Lxn/e0;

.field public O1:Z

.field public P1:Z

.field public Q1:Lmiuix/appcompat/app/p1;

.field public R1:Lcom/miui/richeditor/share/render/a;

.field public final S1:Lpo/g;

.field public T1:Lan/p;

.field public U1:Landroid/view/View;

.field public final V1:Lwf/f0;

.field public final W1:Ljava/util/concurrent/atomic/AtomicLong;

.field public final X1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile Y1:Lwf/o1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com\\.miui\\.notes/audio/([^)\\s]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lwf/o0;->Z1:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lwf/o1;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwf/o0;->E1:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lwf/o0;->L1:Lqm/d;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lwf/o0;->M1:Z

    iput-object v0, p0, Lwf/o0;->N1:Lxn/e0;

    iput-boolean v1, p0, Lwf/o0;->O1:Z

    iput-boolean v1, p0, Lwf/o0;->P1:Z

    iput-object v0, p0, Lwf/o0;->Q1:Lmiuix/appcompat/app/p1;

    iput-object v0, p0, Lwf/o0;->R1:Lcom/miui/richeditor/share/render/a;

    new-instance v2, Lpo/g;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lpo/g;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lwf/o0;->S1:Lpo/g;

    new-instance v2, Lan/p;

    invoke-direct {v2}, Lan/p;-><init>()V

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v2, Lan/p;->b:Ljava/lang/Object;

    iput-object v2, p0, Lwf/o0;->T1:Lan/p;

    new-instance v2, Lwf/f0;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lwf/f0;-><init>(Lwf/o0;I)V

    iput-object v2, p0, Lwf/o0;->V1:Lwf/f0;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, -0x1

    invoke-direct {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, Lwf/o0;->W1:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lwf/o0;->X1:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, p0, Lwf/o0;->Y1:Lwf/o1$a;

    return-void
.end method

.method public static V3(Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 12

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const v2, 0x186a0

    const/4 v3, 0x1

    const-string v4, "Notes:BaseNativeNoteEditFragment"

    if-gt v0, v2, :cond_1

    const-string v0, "lite_pending_schema"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "writePendingSchemaToBundle: [B/plain] chars="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v7, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v7, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v7

    :try_start_4
    invoke-virtual {v0, v7}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    sget-object v7, Lsf/e;->a:Le9/d;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "gzipCompress: failed, chars="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", err="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    const-string v0, ", costMs="

    if-nez v2, :cond_3

    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "writePendingSchemaToBundle: [C/gzip-fail] gzip returned null, chars="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    array-length v5, v2

    const v6, 0x493e0

    const-string v9, ", compressedBytes="

    if-le v5, v6, :cond_4

    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "writePendingSchemaToBundle: [C/over-budget] compressed too large, chars="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, v2

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", budgetBytes=300000, costMs="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_4
    const-string v1, "lite_pending_schema_gz"

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p0, p0

    int-to-double v5, p0

    array-length p0, v2

    int-to-double v10, p0

    div-double/2addr v5, v10

    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "writePendingSchemaToBundle: [C/gzip] chars="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, v2

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", ratio="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%.1fx"

    invoke-static {p1, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public static j3(Landroid/text/Editable;I)V
    .locals 7

    const-class v0, Ls9/a;

    const/4 v1, 0x0

    invoke-interface {p0, v1, p1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls9/a;

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v3, v0, v1

    invoke-interface {p0, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {p0, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-gt v6, p1, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ltz v4, :cond_0

    invoke-interface {p0, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public A3()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lwf/o0;->E1:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwf/o1;->c0:Lqn/b;

    if-eqz v0, :cond_0

    sget-object v1, Lqn/b;->c:Lqn/b;

    if-eq v0, v1, :cond_1

    sget-object v1, Lqn/b;->d:Lqn/b;

    if-eq v0, v1, :cond_1

    :cond_0
    sget-object v0, Lqn/b;->c:Lqn/b;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lwf/o0;->W2(Lqn/b;Z)V

    :cond_1
    return-void
.end method

.method public final B2()V
    .locals 3

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->isLoadingViewVisible()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget v0, Lwd/p;->refuse_to_open_as_pic_because_of_loading:I

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lwf/o1;->T1()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget v0, Lwd/p;->error_send_empty_note:I

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v2, 0x4e20

    if-le v0, v2, :cond_2

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget v0, Lwd/p;->refuse_to_share_as_pic_because_of_content:I

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_2
    iget-object v0, p0, Lug/a;->s:Lmh/w;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_3
    invoke-virtual {p0}, Lwf/o0;->y2()Z

    iget-object v0, p0, Lug/a;->b:Landroid/app/Dialog;

    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sendAsImage isDialogShowing = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lug/a;->h0()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Notes:BaseNativeNoteEditFragment"

    invoke-static {v2, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lug/a;->h0()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    new-instance v1, Lbn/f;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lbn/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lwf/o0;->I3()V

    return-void
.end method

.method public B3()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lwf/o0;->E1:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwf/o1;->c0:Lqn/b;

    if-eqz v0, :cond_0

    sget-object v1, Lqn/b;->c:Lqn/b;

    if-eq v0, v1, :cond_1

    sget-object v1, Lqn/b;->d:Lqn/b;

    if-eq v0, v1, :cond_1

    :cond_0
    sget-object v0, Lqn/b;->c:Lqn/b;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lwf/o0;->W2(Lqn/b;Z)V

    :cond_1
    return-void
.end method

.method public C3(Lbo/h;Lgm/a;Z)V
    .locals 8

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0, p1}, Lcom/miui/richeditor/b;->onThemeChanged(Lbo/h;)V

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    invoke-virtual {p1}, Lbo/h;->n()Lbo/f;

    move-result-object v0

    iget v0, v0, Lbo/f;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lwf/o1;->V:Z

    invoke-virtual {p0, v0}, Lwf/o1;->b3(Z)V

    iget-object v0, p0, Lwf/o1;->l0:Lkm/d;

    invoke-virtual {v0, p1, p2}, Lkm/d;->o(Lbo/h;Lgm/a;)V

    iget-boolean v0, p0, Lwf/o1;->b0:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbo/h;->c(Landroid/content/Context;)Lbo/b;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v4

    instance-of v5, p1, Lem/a;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    iget-object v5, p0, Lwf/o1;->T0:Landroid/widget/ImageView;

    if-eqz v5, :cond_2

    iget-object v7, v0, Lbo/e;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    if-eqz v4, :cond_5

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_3
    iget-object v5, p0, Lwf/o1;->T0:Landroid/widget/ImageView;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    if-eqz v4, :cond_5

    iget-object v5, v0, Lbo/e;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v4

    invoke-virtual {p1, v4}, Lbo/h;->f(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget v4, p1, Lbo/h;->a:I

    const/4 v5, 0x7

    if-eq v4, v5, :cond_7

    const/16 v6, 0x8

    if-eq v4, v6, :cond_7

    const/4 v6, 0x6

    if-ne v4, v6, :cond_6

    goto :goto_2

    :cond_6
    move v2, v3

    goto :goto_3

    :cond_7
    :goto_2
    if-ne v4, v5, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070f6c

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    iput v4, v1, Landroid/graphics/Rect;->left:I

    iput v4, v1, Landroid/graphics/Rect;->right:I

    :cond_8
    :goto_3
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    if-eqz v2, :cond_9

    iget v1, v4, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f070d63

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    add-float/2addr v2, v1

    float-to-int v1, v2

    iput v1, v4, Landroid/graphics/Rect;->left:I

    iget v1, v4, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    add-float/2addr v2, v1

    float-to-int v1, v2

    iput v1, v4, Landroid/graphics/Rect;->right:I

    :cond_9
    iget-object v1, p0, Lwf/o0;->H1:Landroid/widget/LinearLayout;

    iget-object v0, v0, Lbo/b;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lwf/o1;->l0:Lkm/d;

    invoke-virtual {v0, v4}, Lkm/d;->l(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lwf/o1;->m2()V

    goto :goto_4

    :cond_a
    invoke-virtual {p0, p1, p3}, Lwf/o0;->N3(Lbo/h;Z)V

    :goto_4
    if-nez p3, :cond_b

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p3}, Lwf/o0;->O3(Lbo/h;Ljava/lang/Boolean;)V

    goto :goto_5

    :cond_b
    iget-boolean p3, p0, Lwf/o1;->b0:Z

    xor-int/2addr p3, v3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Lwf/o0;->O3(Lbo/h;Ljava/lang/Boolean;)V

    :goto_5
    iget-object p3, p0, Lwf/o1;->m0:Ldg/f;

    if-eqz p3, :cond_c

    invoke-interface {p3, p1, p2}, Ldg/f;->l(Lbo/h;Lgm/a;)V

    :cond_c
    iget-object p2, p0, Lwf/o1;->W0:Lqm/l;

    if-eqz p2, :cond_d

    invoke-virtual {p2, p1}, Lqm/l;->d(Lbo/h;)V

    :cond_d
    iget-object p2, p0, Lwf/o1;->f0:Lbo/h;

    if-eqz p2, :cond_f

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_e

    goto :goto_6

    :cond_e
    return-void

    :cond_f
    :goto_6
    iput-object p1, p0, Lwf/o1;->f0:Lbo/h;

    return-void
.end method

.method public final D1(J)V
    .locals 6

    iget-object v0, p0, Lwf/o0;->W1:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, p1, v3

    if-lez v5, :cond_1

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    cmp-long v0, v1, v3

    const-string v3, "Notes:BaseNativeNoteEditFragment"

    if-lez v0, :cond_0

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    sget-object v0, Lsf/e;->a:Le9/d;

    const-string v0, "handleLiteRoomDbLoad: [ID-DRIFT] roomNoteId changed prev="

    const-string v4, " \u2192 new="

    invoke-static {v1, v2, v0, v4}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " (may indicate stale intent/bundle)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lsf/e;->a:Le9/d;

    const-string v0, "handleLiteRoomDbLoad: bind mLiteRoomNoteId="

    const-string v4, " (prev="

    invoke-static {p1, p2, v0, v4}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Lwf/o1;->D1(J)V

    return-void
.end method

.method public D3()V
    .locals 0

    invoke-virtual {p0}, Lwf/o0;->k3()V

    iget-object p0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->q()V

    return-void
.end method

.method public E1(Landroid/content/Intent;)Z
    .locals 1

    new-instance v0, Lwf/n0;

    invoke-direct {v0, p0, p1}, Lwf/n0;-><init>(Lwf/o0;Landroid/content/Intent;)V

    iput-object v0, p0, Lwf/o1;->g0:Lwf/p1;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwf/o0;->M1:Z

    invoke-virtual {v0}, Lwf/p1;->k()V

    return p1
.end method

.method public final E2(Z)V
    .locals 1

    iget-boolean v0, p0, Lwf/o0;->E1:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lwf/o0;->E1:Z

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0, p1}, Lcom/miui/notes/editor/NoteRichEditor;->setEnableEdit(Z)V

    iget-object v0, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object p0, p0, Lwf/o0;->U1:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public E3()V
    .locals 3

    iget-object v0, p0, Lug/a;->m:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lwf/o0;->a3(Ljava/lang/String;ZLjava/util/ArrayList;)V

    iget-boolean v0, p0, Lwf/o0;->P1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->hasSelection()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->clearFocus()V

    :cond_1
    iget-object p0, p0, Lwf/o1;->D0:Lwm/l;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lwm/l;->a()V

    :cond_2
    return-void
.end method

.method public final F2(Z)V
    .locals 1

    invoke-super {p0, p1}, Lwf/o1;->F2(Z)V

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-static {p0}, Lj9/s;->q(Landroid/content/ContextWrapper;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-virtual {v0, p0}, Lcom/miui/richeditor/b;->setReadOnly(Z)V

    return-void
.end method

.method public F3()V
    .locals 2

    iget-object v0, p0, Lwf/o0;->I1:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lwf/o0;->I1:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lwf/o0;->J1:Lwg/a;

    invoke-virtual {v0}, Lwg/a;->b()V

    invoke-virtual {p0}, Lwf/o0;->E3()V

    invoke-virtual {p0}, Lwf/o1;->s2()V

    return-void
.end method

.method public final G1()V
    .locals 3

    iget-object v0, p0, Lwf/o1;->P0:Landroid/view/View;

    const v1, 0x7f0a06c6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lwf/o1;->P0:Landroid/view/View;

    const v2, 0x7f0a06c7

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lwf/o1;->k1(Landroid/view/View;Landroid/view/View;)Lpm/b;

    move-result-object v0

    iput-object v0, p0, Lwf/o1;->n0:Lpm/b;

    invoke-interface {v0, p0}, Lpm/b;->h(Lwf/o1;)V

    iget-object v0, p0, Lwf/o1;->n0:Lpm/b;

    new-instance v1, Lse/d;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lse/d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lpm/b;->g(Lpm/a;)V

    return-void
.end method

.method public final G3(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_2

    invoke-static {}, Lt6/s5;->o()Z

    move-result p1

    const-string v0, "com.miui.util.LongScreenshotUtils.LongScreenshot"

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lwf/o0;->T1:Lan/p;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p1, p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lwf/o0;->T1:Lan/p;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void

    :cond_2
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lwf/o0;->T1:Lan/p;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lwf/o0;->T1:Lan/p;

    :goto_1
    return-void
.end method

.method public final H2(Lmh/w;Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    invoke-super {p0, p1, p2}, Lwf/o1;->H2(Lmh/w;Z)V

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v0}, Lmh/w;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lwf/o1;->R1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Lcom/miui/notes/editor/NoteRichEditor;->createHintEntrySpanText()Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v0}, Lmh/w;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    iget-object v1, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v1}, Lmh/w;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/richeditor/b;->setTitle(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v0}, Lmh/w;->l()I

    move-result v0

    invoke-static {v0}, Lgm/b;->c(I)Lbo/h;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lwf/o0;->P3(Lbo/h;Z)V

    iget-object v0, p0, Lwf/o1;->n0:Lpm/b;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v1}, Lcom/miui/richeditor/b;->getReadableTextCount()I

    move-result v1

    invoke-interface {v0, p1, v1}, Lpm/b;->l(Lmh/w;I)V

    :cond_3
    iget-boolean p1, p0, Lwf/o0;->M1:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lwf/o0;->G1:Lcom/miui/richeditor/RichEditScrollView;

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/miui/richeditor/RichEditScrollView;->U:Z

    invoke-virtual {p1, p2, p2}, Lcom/miui/richeditor/RichEditScrollView;->scrollTo(II)V

    iput-boolean p2, p0, Lwf/o0;->M1:Z

    iget-object p0, p0, Lwf/o0;->G1:Lcom/miui/richeditor/RichEditScrollView;

    iput-boolean p2, p0, Lcom/miui/richeditor/RichEditScrollView;->U:Z

    :cond_4
    :goto_1
    return-void
.end method

.method public final H3()V
    .locals 2

    iget-object v0, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lwf/o0;->S1:Lpo/g;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    iget-object v0, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->clearTextWatcher()V

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/miui/richeditor/b;->u0:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->clearText()V

    iget-object p0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->restoreTextWatcher()V

    :cond_0
    return-void
.end method

.method public final I2(Landroid/content/Intent;)V
    .locals 10

    const-string v0, "key_image_name"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "key_edit_image_id"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object v8, v3

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_9

    const-string v1, "no_change"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v4}, Lim/e;->o(Landroid/content/Context;Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    if-eqz v0, :cond_2

    const-string v0, "ent_file_path"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    iget-object v0, v0, Lmh/w;->j:Ljava/util/Map;

    if-eqz p1, :cond_1

    move-object v3, p1

    :cond_1
    invoke-interface {v0, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, p1, Lcom/miui/richeditor/b;->k:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/miui/richeditor/b;->getDataParseTask()Lcom/miui/richeditor/a;

    move-result-object p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean p1, p0, Lug/a;->j:Z

    if-eqz p1, :cond_6

    :goto_1
    iget-object p1, p0, Lwf/o0;->J1:Lwg/a;

    new-instance v4, Lch/k;

    const/16 v5, 0xb

    const/4 v9, 0x0

    move-object v6, p0

    invoke-direct/range {v4 .. v9}, Lch/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v4, p1, Lwg/a;->h:Ljava/lang/Runnable;

    goto :goto_2

    :cond_6
    move-object v6, p0

    invoke-virtual {v6, v7, v8}, Lwf/o0;->M3(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v6, p0

    const-string p0, "Notes:BaseNativeNoteEditFragment"

    const-string p1, "REQUEST_CODE_DOODLE_EDIT saveUpdatePath is null"

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v6, p0

    :goto_2
    iput-object v2, v6, Lwf/o0;->N1:Lxn/e0;

    return-void

    :cond_9
    move-object v6, p0

    iget-object p0, v6, Lwf/o0;->N1:Lxn/e0;

    if-eqz p0, :cond_a

    iget-object p1, v6, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/miui/richeditor/b;->deleteImageSpan(Lxn/h;Z)V

    :cond_a
    iput-object v2, v6, Lwf/o0;->N1:Lxn/e0;

    return-void
.end method

.method public final I3()V
    .locals 5

    invoke-static {}, Lj9/o;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lwf/o0;->y3()V

    return-void

    :cond_0
    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    iget-object v1, p0, Lwf/o0;->V1:Lwf/f0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v0}, Lmh/w;->l()I

    move-result v0

    invoke-static {v0}, Lgm/b;->c(I)Lbo/h;

    move-result-object v0

    iget-object v1, p0, Lug/a;->s:Lmh/w;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v2}, Lmh/w;->h()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lbo/h;->m(Landroid/content/Context;J)Lbo/e;

    move-result-object v1

    iget v0, v0, Lbo/h;->a:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    invoke-static {}, Lj9/s;->E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0804d8

    goto :goto_0

    :cond_1
    const v0, 0x7f0804d7

    :goto_0
    new-instance v2, Lun/b;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lun/b;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lug/a;->s:Lmh/w;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lmh/w;->e()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    iput-object v3, v2, Lun/b;->c:Ljava/lang/String;

    iget-object v3, p0, Lug/a;->s:Lmh/w;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lmh/w;->m()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, ""

    goto :goto_2

    :cond_4
    iget-object v3, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v3}, Lmh/w;->m()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v2, v3}, Lun/b;->l(Ljava/lang/String;)V

    iget-object v3, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v3}, Lmh/w;->l()I

    move-result v3

    int-to-long v3, v3

    iput-wide v3, v2, Lun/b;->d:J

    iput-object v1, v2, Lun/b;->e:Lbo/e;

    const v1, 0x7f0804d6

    iput v1, v2, Lun/b;->g:I

    iput v0, v2, Lun/b;->h:I

    invoke-virtual {v2}, Lun/b;->c()Lcom/miui/richeditor/share/render/a;

    move-result-object v0

    iput-object v0, p0, Lwf/o0;->R1:Lcom/miui/richeditor/share/render/a;

    new-instance v0, Lmiuix/appcompat/internal/app/widget/e;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/internal/app/widget/e;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lkt/c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lkt/c;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lpu/e;->c:Lat/i;

    invoke-virtual {v1, v0}, Lat/b;->d(Lat/i;)Lkt/p;

    move-result-object v0

    invoke-static {}, Lbt/b;->a()Lbt/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lat/b;->a(Lat/i;)Lkt/m;

    move-result-object v0

    new-instance v1, Ls7/f;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Ls7/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lat/b;->b(Lat/d;)V

    :cond_5
    return-void
.end method

.method public final J2(Lc/a;)V
    .locals 1

    iget p1, p1, Lc/a;->a:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lwf/o1;->c0:Lqn/b;

    sget-object v0, Lqn/b;->c:Lqn/b;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lwf/o0;->J1:Lwg/a;

    invoke-virtual {p0}, Lwg/a;->c()V

    :cond_0
    return-void
.end method

.method public J3()V
    .locals 1

    iget-object v0, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p0}, Lwf/o0;->z3()V

    return-void
.end method

.method public K0()Z
    .locals 2

    const-string v0, "Notes:BaseNativeNoteEditFragment"

    const-string v1, "onBackPressed"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwf/o1;->o1()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iput-boolean v1, p0, Lwf/o1;->Y:Z

    invoke-virtual {p0}, Lwf/o1;->V1()V

    const/4 p0, 0x0

    return p0
.end method

.method public K3()V
    .locals 1

    iget-boolean v0, p0, Lwf/o0;->P1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->hasSelection()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_1
    invoke-virtual {p0}, Lwf/o0;->E3()V

    return-void
.end method

.method public final L1(Landroid/view/DragEvent;Z)Z
    .locals 1

    new-instance v0, Lah/a;

    invoke-direct {v0, p0, p2}, Lah/a;-><init>(Ljava/lang/Object;Z)V

    invoke-static {p0, p1, v0}, Lim/a;->k(Lwf/o1;Landroid/view/DragEvent;Lim/l;)Z

    move-result p0

    return p0
.end method

.method public final L3(Lxn/h;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x2

    instance-of v2, p1, Lxn/e0;

    if-eqz v2, :cond_a

    iget-object v2, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v2}, Lcom/miui/richeditor/b;->clearFocus()V

    check-cast p1, Lxn/e0;

    iget-boolean v2, p1, Lxn/h;->r:Z

    xor-int/2addr v2, v0

    iput-boolean v2, p1, Lxn/h;->r:Z

    iget-object v2, p1, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    iget-boolean v5, p1, Lxn/h;->r:Z

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/miui/richeditor/IEditorContext;->getImageRender()Lcom/miui/richeditor/style/render/IEditorImageRender;

    move-result-object v4

    invoke-interface {v4}, Lcom/miui/richeditor/style/render/IEditorImageRender;->getShowBigScale()F

    move-result v4

    iput v4, p1, Lxn/h;->p:F

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_2

    invoke-interface {v4}, Lcom/miui/richeditor/IEditorContext;->getImageRender()Lcom/miui/richeditor/style/render/IEditorImageRender;

    move-result-object v4

    invoke-interface {v4}, Lcom/miui/richeditor/style/render/IEditorImageRender;->getShowSmallScale()F

    move-result v4

    iput v4, p1, Lxn/h;->p:F

    :cond_2
    :goto_1
    iget-object v4, p1, Lxn/h;->c:Ltn/j;

    instance-of v5, v4, Ltn/k;

    if-eqz v5, :cond_4

    check-cast v4, Ltn/k;

    iget-boolean v5, p1, Lxn/h;->r:Z

    if-eqz v5, :cond_3

    const-string v5, "0"

    goto :goto_2

    :cond_3
    const-string v5, "1"

    :goto_2
    const-string v6, "imgshow"

    invoke-virtual {v4, v6, v5}, Ltn/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-boolean v4, p1, Lxn/h;->r:Z

    iget-object v5, p1, Lxn/e0;->b0:Landroid/animation/ValueAnimator;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, p1, Lxn/e0;->b0:Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v5, p1, Lxn/e0;->b0:Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v3, p1, Lxn/e0;->b0:Landroid/animation/ValueAnimator;

    :cond_5
    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/miui/richeditor/IEditorContext;

    :goto_3
    if-eqz v4, :cond_7

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/miui/richeditor/IEditorContext;->getImageRender()Lcom/miui/richeditor/style/render/IEditorImageRender;

    move-result-object v2

    invoke-interface {v2}, Lcom/miui/richeditor/style/render/IEditorImageRender;->getShowBigScale()F

    move-result v2

    iput v2, p1, Lxn/h;->p:F

    goto :goto_4

    :cond_7
    if-eqz v3, :cond_8

    invoke-interface {v3}, Lcom/miui/richeditor/IEditorContext;->getImageRender()Lcom/miui/richeditor/style/render/IEditorImageRender;

    move-result-object v2

    invoke-interface {v2}, Lcom/miui/richeditor/style/render/IEditorImageRender;->getShowSmallScale()F

    move-result v2

    iput v2, p1, Lxn/h;->p:F

    :cond_8
    :goto_4
    if-nez v4, :cond_9

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    goto :goto_5

    :cond_9
    new-array v2, v1, [F

    fill-array-data v2, :array_1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    :goto_5
    iput-object v2, p1, Lxn/e0;->b0:Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v5, 0x96

    invoke-virtual {v2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Lxn/c0;

    invoke-direct {v3, p1, v1}, Lxn/c0;-><init>(Lxn/e0;I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lpa/g;

    invoke-direct {v1, v0, p1, v4}, Lpa/g;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p1}, Lcom/miui/richeditor/b;->createNewRichTextData()Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lwf/o1;->X0()V

    :cond_a
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final varargs M1(Z[Landroid/net/Uri;)V
    .locals 0

    invoke-virtual {p0, p2}, Lwf/o0;->x3([Landroid/net/Uri;)V

    return-void
.end method

.method public final M2(Z)V
    .locals 2

    invoke-super {p0, p1}, Lwf/o1;->M2(Z)V

    iget-object p0, p0, Lwf/o0;->J1:Lwg/a;

    iget-object v0, p0, Lwg/a;->c:Lcom/miui/notes/editor/NoteRichEditor;

    iget-object v1, p0, Lwg/a;->b:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    const/4 p0, 0x4

    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->S()V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->y()V

    iget-object p0, p0, Lwg/a;->g:Lwf/f0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lwf/f0;->run()V

    :cond_1
    return-void
.end method

.method public final M3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lwf/o0;->N1:Lxn/e0;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iget-object v2, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v3, Lxn/e0;

    invoke-interface {v0, v1, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxn/e0;

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    iget-object v5, v4, Lxn/h;->s:Ljava/lang/String;

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iput-object v4, p0, Lwf/o0;->N1:Lxn/e0;

    const-string p2, "Notes:BaseNativeNoteEditFragment"

    const-string v0, "restore mEditingImageSpan"

    invoke-static {p2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    iget-object v0, p0, Lwf/o0;->N1:Lxn/e0;

    invoke-virtual {p2, p1, v0}, Lcom/miui/richeditor/b;->insertDoodleByName(Ljava/lang/String;Lxn/e0;)V

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lwf/o0;->N1:Lxn/e0;

    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p1}, Lcom/miui/richeditor/b;->createNewRichTextData()Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lwf/o1;->X0()V

    iget-object p0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p0, v1}, Lcom/miui/richeditor/b;->cacheSelection(Z)V

    return-void
.end method

.method public final N0(Landroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1}, Lwf/o1;->N0(Landroid/content/Intent;)V

    const-string v0, "Notes:BaseNativeNoteEditFragment"

    const-string v1, "onNewIntent"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    if-eqz v1, :cond_0

    const-string v1, "onNewIntent,cancelBackgroundTask"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->i()V

    :cond_0
    invoke-virtual {p0, p1}, Lwf/o0;->r3(Landroid/content/Intent;)Z

    return-void
.end method

.method public final N3(Lbo/h;Z)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Lbo/h;->c(Landroid/content/Context;)Lbo/b;

    move-result-object v5

    instance-of p2, p1, Lem/a;

    if-eqz p2, :cond_5

    check-cast p1, Lem/a;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Lem/a;->X(Landroid/content/Context;)Lcom/miui/maml/component/MamlView;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroid/view/ViewGroup;

    iget-object p2, p0, Lwf/o1;->f0:Lbo/h;

    if-nez p2, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v4, v5, Lbo/b;->q:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p2, v0

    sget-object v0, Lsf/e;->a:Le9/d;

    const-string v0, "error in setBackground "

    const-string v1, "Notes:BaseNativeNoteEditFragment"

    invoke-static {p2, v0, v1}, Lh50/a;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object p2, p0, Lwf/o1;->f0:Lbo/h;

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    instance-of v1, p2, Lem/a;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lwf/o1;->S0:Lcom/miui/maml/component/MamlView;

    if-eqz v1, :cond_2

    check-cast p2, Lem/a;

    invoke-virtual {p2}, Lem/a;->b0()V

    const-wide/16 v6, 0x320

    move v4, v0

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    const-wide/16 v6, 0x32

    move v4, p2

    :goto_1
    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {v3, p2}, Landroid/view/View;->setAlpha(F)V

    iget-boolean p2, p1, Lem/a;->D:Z

    if-eqz p2, :cond_4

    iget-object p2, p1, Lem/a;->F:Lcom/miui/maml/component/MamlView;

    if-eqz p2, :cond_4

    iget-boolean v1, p1, Lem/a;->E:Z

    if-nez v1, :cond_3

    iput-boolean v0, p1, Lem/a;->E:Z

    invoke-virtual {p2}, Lcom/miui/maml/component/MamlView;->init()V

    :cond_3
    iget-object p1, p1, Lem/a;->F:Lcom/miui/maml/component/MamlView;

    const-string p2, "init"

    invoke-virtual {p1, p2}, Lcom/miui/maml/component/MamlView;->sendCommand(Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-eqz p1, :cond_6

    new-instance v0, Lwf/i;

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lwf/i;-><init>(Lwf/o0;Landroid/view/ViewGroup;Lcom/miui/maml/component/MamlView;ILbo/b;J)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_5
    move-object v1, p0

    invoke-virtual {v1}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p1

    iget-object p2, v5, Lbo/e;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, v1, Lwf/o1;->S0:Lcom/miui/maml/component/MamlView;

    if-eqz p1, :cond_7

    iget-object p2, v1, Lwf/o1;->f0:Lbo/h;

    if-eqz p2, :cond_6

    instance-of v0, p2, Lem/a;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, Lem/a;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iput-object p1, v1, Lwf/o1;->U0:Landroid/view/ViewPropertyAnimator;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    move-object v3, v1

    new-instance v1, Lch/k;

    const/16 v2, 0xa

    const/4 v6, 0x0

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lch/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 p1, 0x12c

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_6
    :goto_2
    return-void

    :cond_7
    invoke-virtual {v1}, Lwf/o1;->m2()V

    return-void
.end method

.method public O3(Lbo/h;Ljava/lang/Boolean;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    iget-object v2, p0, Lug/a;->s:Lmh/w;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmh/w;->h()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p1, v1, v2, v3}, Lbo/h;->d(Landroid/content/Context;J)Lbo/b;

    move-result-object v1

    iget v2, v1, Lbo/e;->a:I

    if-eqz v2, :cond_8

    iget v2, v1, Lbo/b;->r:I

    if-nez v2, :cond_2

    goto/16 :goto_4

    :cond_2
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    invoke-virtual {p1, v3}, Lbo/h;->f(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v3, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    iget v4, v1, Lbo/e;->a:I

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    iget v4, v1, Lbo/b;->r:I

    invoke-virtual {v0, v4, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object v3, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    iget v4, v1, Lbo/e;->a:I

    invoke-virtual {v0, v4, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    iget v4, v1, Lbo/b;->r:I

    invoke-virtual {v0, v4, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object v3, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v4, Le9/c;->i:Le9/b;

    invoke-virtual {v4}, Le9/b;->getInstance()Le9/c;

    move-result-object v4

    invoke-virtual {p1, v4}, Lbo/h;->p(Le9/c;)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v4, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget p1, p1, Lbo/h;->a:I

    const/4 v3, 0x7

    if-eq p1, v3, :cond_4

    const/16 v4, 0x8

    if-eq p1, v4, :cond_4

    const/4 v4, 0x6

    if-ne p1, v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    goto :goto_2

    :cond_4
    :goto_1
    if-ne p1, v3, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f070f6c

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, v2, Landroid/graphics/Rect;->left:I

    iput p1, v2, Landroid/graphics/Rect;->right:I

    :cond_5
    const/4 p1, 0x0

    :goto_2
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    if-eqz p1, :cond_6

    iget p1, v3, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070d63

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    add-float/2addr v2, p1

    float-to-int p1, v2

    iput p1, v3, Landroid/graphics/Rect;->left:I

    iget p1, v3, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    add-float/2addr v2, p1

    float-to-int p1, v2

    iput p1, v3, Landroid/graphics/Rect;->right:I

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v1, Lbo/b;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, v3}, Lwf/o0;->i3(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)V

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lwf/o0;->H1:Landroid/widget/LinearLayout;

    iget-object p2, v1, Lbo/b;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lwf/o1;->l0:Lkm/d;

    invoke-virtual {p1, v3}, Lkm/d;->l(Landroid/graphics/Rect;)V

    :goto_3
    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    iget p2, v1, Lbo/e;->c:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    iget p1, v1, Lbo/b;->k:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iget p2, v1, Lbo/b;->l:I

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iget-object v2, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-static {v2, p1, p2}, Lt6/i5;->f(Landroid/widget/EditText;II)V

    iget-object v2, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-static {v2, p1, p2}, Lt6/i5;->f(Landroid/widget/EditText;II)V

    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-static {p1}, Lt6/i5;->g(Landroid/widget/EditText;)V

    iget-object p1, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    iget p2, v1, Lbo/b;->m:I

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHighlightColor(I)V

    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    iget p2, v1, Lbo/b;->m:I

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHighlightColor(I)V

    iget-object p0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    iget p1, v1, Lbo/b;->n:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    :cond_8
    :goto_4
    return-void
.end method

.method public final P2(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Lcom/miui/richeditor/b;->k:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/miui/richeditor/b;->getDataParseTask()Lcom/miui/richeditor/a;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lug/a;->j:Z

    if-eqz v0, :cond_3

    :goto_0
    iget-object v0, p0, Lwf/o0;->J1:Lwg/a;

    new-instance v1, Lqa/r;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p0, p1}, Lqa/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lwg/a;->h:Ljava/lang/Runnable;

    return-void

    :cond_3
    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/miui/richeditor/b;->insertDoodleByName(Ljava/lang/String;Lxn/e0;)V

    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p1}, Lcom/miui/richeditor/b;->createNewRichTextData()Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lwf/o0;->y2()Z

    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/miui/richeditor/b;->cacheSelection(Z)V

    iget-object p0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->clearFocus()V

    return-void

    :cond_4
    const-string p0, "Notes:BaseNativeNoteEditFragment"

    const-string p1, "REQUEST_CODE_DOODLE saveNewCachePath is null"

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public P3(Lbo/h;Z)V
    .locals 3

    iget-object v0, p0, Lwf/o1;->f0:Lbo/h;

    if-eqz v0, :cond_0

    iget v0, v0, Lbo/h;->a:I

    iget v1, p1, Lbo/h;->a:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lwf/o1;->m2()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lwf/o1;->W:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lwf/o1;->W:Z

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->stopMediaPlayerIfNeed()V

    iget-object v0, p0, Lwf/o1;->p0:Lct/a;

    invoke-virtual {v0}, Lct/a;->d()V

    iget-object v1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v1}, Lcom/miui/richeditor/b;->getEditorTheme()Lbo/h;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v1, p1, Lbo/h;->a:I

    iget-object v2, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v2}, Lcom/miui/richeditor/b;->getEditorTheme()Lbo/h;

    move-result-object v2

    iget v2, v2, Lbo/h;->a:I

    if-ne v1, v2, :cond_2

    iput-object p1, p0, Lwf/o1;->f0:Lbo/h;

    invoke-virtual {p0}, Lwf/o1;->m2()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lwf/o1;->f0:Lbo/h;

    if-nez v1, :cond_3

    sget-boolean v1, Lgm/b;->a:Z

    :cond_3
    new-instance v1, Lwf/a0;

    invoke-direct {v1, p0, v0, p1, p2}, Lwf/a0;-><init>(Lwf/o0;Lct/a;Lbo/h;Z)V

    invoke-virtual {v1}, Lc20/t;->d()V

    :goto_0
    iget-object p1, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    sget p2, Lwd/p;->edit_note_hint_title:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(I)V

    :cond_4
    iget-object p0, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method public final Q1()Z
    .locals 0

    iget-object p0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->isLoadingViewVisible()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Q3(Landroid/text/Editable;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lwf/o0;->k3()V

    return-void

    :cond_0
    iget-object v0, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iget-object v1, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {v0, v1}, Lwf/o0;->j3(Landroid/text/Editable;I)V

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, v0}, Lwf/o0;->h3(Landroid/text/Editable;Ljava/lang/CharSequence;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, p1, p2}, Lwf/o0;->h3(Landroid/text/Editable;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public R3(Lxn/h;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, Lxn/h;->d:Z

    if-nez v0, :cond_1

    iget-object p1, p1, Lxn/h;->s:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lwf/o1;->d3(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p1, Lxn/h;->c:Ltn/j;

    instance-of v0, p1, Ltn/y;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p1, Ltn/y;

    const-string v0, "fileid"

    invoke-virtual {p1, v0}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string p1, "com.miui.notes"

    invoke-static {p0, v0, p1}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "video/*"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string p1, "com.miui.video"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, v0}, Lt6/m5;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public S3()V
    .locals 2

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->getCacheSelectionStart()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/richeditor/b;->cacheSelection(Z)V

    invoke-virtual {p0}, Lwf/o0;->z3()V

    return-void
.end method

.method public T3()V
    .locals 3

    const-string v0, "Notes:BaseNativeNoteEditFragment"

    const-string/jumbo v1, "viewToRecord"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwf/o0;->I1:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v1}, Lcom/miui/richeditor/b;->getCacheSelectionStart()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    :goto_0
    invoke-virtual {p0}, Lwf/o0;->z3()V

    return-void
.end method

.method public U3()V
    .locals 0

    invoke-virtual {p0}, Lwf/o0;->D3()V

    return-void
.end method

.method public final V0()V
    .locals 4

    const-string v0, ""

    iget-object v1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    iget-object v1, p0, Lug/a;->s:Lmh/w;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmh/w;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lwf/o1;->R1()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v1}, Lcom/miui/notes/editor/NoteRichEditor;->createHintEntrySpanText()Landroid/text/SpannableString;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget-object v1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "applyLiteRoomLoadedHint: failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Notes:BaseNativeNoteEditFragment"

    invoke-static {v2, v1}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object p0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_2
    return-void
.end method

.method public final W0(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lwf/o0;->S1:Lpo/g;

    const-string v1, "applyLiteRoomLoadedTitle: failed: "

    iget-object v2, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    if-nez v2, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    iget-object v2, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v2, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    iget-object v2, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, Lcom/miui/richeditor/b;->setTitle(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :try_start_1
    iget-object p0, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :goto_2
    :try_start_2
    sget-object v2, Lsf/e;->a:Le9/d;

    const-string v2, "Notes:BaseNativeNoteEditFragment"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object p0, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :goto_3
    return-void

    :catchall_2
    move-exception p1

    :try_start_4
    iget-object p0, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    throw p1
.end method

.method public W2(Lqn/b;Z)V
    .locals 9

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateActionMode from  to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Notes:BaseNativeNoteEditFragment"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lug/a;->x:Lfh/a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v4, Lqn/b;->c:Lqn/b;

    if-eq p1, v4, :cond_1

    sget-object v4, Lqn/b;->e:Lqn/b;

    if-ne p1, v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v2

    :goto_1
    invoke-virtual {v0, v4}, Lfh/a;->t(Z)V

    :cond_2
    sget-object v0, Lqn/b;->c:Lqn/b;

    const-string v4, " to "

    const-string v5, "ActionMode switch error!,from "

    if-ne p1, v0, :cond_6

    iget-object v0, p0, Lwf/o1;->c0:Lqn/b;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-static {v0}, Lj9/s;->q(Landroid/content/ContextWrapper;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lwf/o0;->s3()V

    move v0, v2

    goto/16 :goto_4

    :cond_3
    sget-object v6, Lqn/b;->b:Lqn/b;

    if-ne v0, v6, :cond_4

    invoke-virtual {p0}, Lwf/o0;->S3()V

    goto/16 :goto_3

    :cond_4
    sget-object v6, Lqn/b;->e:Lqn/b;

    if-ne v0, v6, :cond_5

    invoke-virtual {p0}, Lwf/o0;->J3()V

    goto/16 :goto_3

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lwf/o1;->c0:Lqn/b;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    sget-object v6, Lqn/b;->b:Lqn/b;

    if-ne p1, v6, :cond_c

    iget-object v6, p0, Lwf/o1;->c0:Lqn/b;

    if-nez v6, :cond_7

    invoke-virtual {p0}, Lwf/o0;->u3()V

    goto :goto_2

    :cond_7
    if-ne v6, v0, :cond_8

    invoke-virtual {p0}, Lwf/o0;->o3()V

    goto :goto_2

    :cond_8
    sget-object v0, Lqn/b;->d:Lqn/b;

    if-ne v6, v0, :cond_9

    invoke-virtual {p0}, Lwf/o0;->F3()V

    goto :goto_2

    :cond_9
    sget-object v0, Lqn/b;->e:Lqn/b;

    if-ne v6, v0, :cond_a

    invoke-virtual {p0}, Lwf/o0;->K3()V

    goto :goto_2

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lwf/o1;->c0:Lqn/b;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lug/a;->s:Lmh/w;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lmh/w;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-boolean v0, Li9/a;->f:Z

    if-eqz v0, :cond_b

    const-string v0, "729.5.0.1.20350"

    invoke-static {v0}, Lt6/b0;->e(Ljava/lang/String;)V

    :cond_b
    sput-boolean v3, Li9/a;->f:Z

    goto :goto_3

    :cond_c
    sget-object v7, Lqn/b;->d:Lqn/b;

    if-ne p1, v7, :cond_12

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-object v8, Lim/w;->a:Landroid/util/ArrayMap;

    const-string v8, "android.permission.RECORD_AUDIO"

    invoke-static {v7, v8}, Lm0/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {p0}, Lwf/o0;->s3()V

    move-object p1, v0

    :cond_d
    :goto_3
    move v0, v3

    goto/16 :goto_4

    :cond_e
    iget-object v7, p0, Lwf/o1;->c0:Lqn/b;

    if-nez v7, :cond_f

    invoke-virtual {p0}, Lwf/o0;->t3()V

    goto :goto_3

    :cond_f
    if-ne v7, v6, :cond_10

    invoke-virtual {p0}, Lwf/o0;->T3()V

    goto :goto_3

    :cond_10
    if-ne v7, v0, :cond_11

    invoke-virtual {p0}, Lwf/o0;->m3()V

    goto :goto_3

    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lwf/o1;->c0:Lqn/b;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_12
    sget-object v7, Lqn/b;->e:Lqn/b;

    if-ne p1, v7, :cond_d

    iget-object v7, p0, Lwf/o1;->c0:Lqn/b;

    if-ne v7, v6, :cond_13

    invoke-virtual {p0}, Lwf/o0;->U3()V

    goto :goto_3

    :cond_13
    if-ne v7, v0, :cond_14

    invoke-virtual {p0}, Lwf/o0;->n3()V

    goto :goto_3

    :cond_14
    if-eqz v7, :cond_15

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lwf/o1;->c0:Lqn/b;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_15
    const-string v0, "ActionMode switch error!,mActionMode is null "

    invoke-static {v1, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_4
    if-nez v0, :cond_17

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_16

    goto :goto_5

    :cond_16
    move v2, v3

    :cond_17
    :goto_5
    iget-object v0, p0, Lwf/o1;->l0:Lkm/d;

    invoke-virtual {v0, p1, v2, p2}, Lkm/d;->k(Lqn/b;ZZ)V

    iput-object p1, p0, Lwf/o1;->c0:Lqn/b;

    return-void
.end method

.method public final X2(Z)V
    .locals 4

    invoke-super {p0, p1}, Lwf/o1;->X2(Z)V

    iget-object v0, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    iget-object v1, p0, Lwf/o0;->S1:Lpo/g;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v0}, Lmh/w;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v0}, Lmh/w;->m()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "updateEditor error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Notes:BaseNativeNoteEditFragment"

    invoke-static {v3, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    iget-boolean v0, v0, Lcom/miui/richeditor/b;->p:Z

    invoke-virtual {p0, v0}, Lwf/o0;->F2(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lim/a;->s(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p1, :cond_2

    iget-object p1, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {p1}, Lmh/w;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    iget-object p1, p0, Lwf/o1;->k0:Lwf/w1;

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-interface {p1, v0}, Lwf/w1;->setSelection(I)V

    goto :goto_1

    :cond_3
    iget-boolean p1, p0, Lug/a;->f:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lwf/o0;->J1:Lwg/a;

    invoke-virtual {p1}, Lwg/a;->b()V

    :cond_4
    :goto_1
    iget-object p1, p0, Lug/a;->m:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lwf/o0;->G1:Lcom/miui/richeditor/RichEditScrollView;

    new-instance v0, Lwf/f0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lwf/f0;-><init>(Lwf/o0;I)V

    const-wide/16 v1, 0x96

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    return-void
.end method

.method public final Z2()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwf/o1;->d0:Z

    sget-object v1, Lqn/b;->d:Lqn/b;

    invoke-virtual {p0, v1, v0}, Lwf/o0;->W2(Lqn/b;Z)V

    invoke-virtual {p0}, Lwf/o1;->V2()V

    return-void
.end method

.method public final a3(Ljava/lang/String;ZLjava/util/ArrayList;)V
    .locals 1

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0, p3}, Lcom/miui/richeditor/b;->setHighLightKeyWords(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lwf/o1;->O1()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_4

    :cond_1
    iget-object p2, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p2}, Lcom/miui/richeditor/b;->Z()V

    iget-object p2, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p0, p2, p1, p3}, Lwf/o0;->Q3(Landroid/text/Editable;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/miui/richeditor/b;->setQueryContent(Ljava/lang/String;)V

    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p1}, Lcom/miui/richeditor/b;->q()V

    invoke-virtual {p0}, Lwf/o0;->k3()V

    return-void

    :cond_3
    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0, p1}, Lcom/miui/richeditor/b;->setQueryContent(Ljava/lang/String;)V

    invoke-virtual {p0}, Lwf/o1;->O1()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    return-void

    :cond_5
    :goto_1
    iget-object p2, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p2}, Lcom/miui/richeditor/b;->Z()V

    iget-object p2, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p0, p2, p1, p3}, Lwf/o0;->Q3(Landroid/text/Editable;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final c3()V
    .locals 2

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v1, v0}, Lmh/w;->B(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v0}, Lmh/w;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lmh/w;->B(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->getRichTextData()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {p0, v0}, Lmh/w;->A(Ljava/lang/String;)V

    return-void
.end method

.method public varargs d(I[Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x13

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lwf/o0;->J1:Lwg/a;

    invoke-virtual {p0}, Lwg/a;->b()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lwf/o1;->d(I[Ljava/lang/Object;)V

    return-void
.end method

.method public abstract f3(Lxn/h;)V
.end method

.method public final g3()Z
    .locals 5

    iget-object v0, p0, Lwf/o0;->L1:Lqm/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v2, v0, Lqm/d;->i:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, Lqm/d;->a:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v3, v0, Lqm/d;->b:Landroid/view/View;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, v0, Lqm/d;->i:Z

    iget-object v1, v0, Lqm/d;->c:Lcom/miui/notes/ui/widget/ClearableEditText;

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/ICancelableStyle;->cancel()V

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    iget-object v4, v0, Lqm/d;->g:Lqm/a;

    invoke-interface {v1, v4}, Lmiuix/animation/IStateStyle;->removeListener(Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    iget-object v0, v0, Lqm/d;->h:Lqm/a;

    invoke-interface {v1, v0}, Lmiuix/animation/IStateStyle;->removeListener(Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-interface {v1, v0}, Lmiuix/animation/IStateStyle;->addListener(Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    iget-object p0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->restoreTextWatcher()V

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final h3(Landroid/text/Editable;Ljava/lang/CharSequence;)V
    .locals 7

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lwf/o0;->k3()V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    :cond_1
    :goto_0
    if-ltz v3, :cond_2

    if-ge v3, v0, :cond_2

    invoke-virtual {v1, p2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    if-ltz v3, :cond_1

    new-instance v4, Ls9/a;

    iget-object v5, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f13039d

    invoke-direct {v4, v5, v6}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    add-int v5, v3, v2

    const/16 v6, 0x21

    invoke-interface {p1, v4, v3, v5, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    move v3, v5

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final i3(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)V
    .locals 8

    iget-object v0, p0, Lwf/o1;->V0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwf/o1;->V0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lwf/o0;->H1:Landroid/widget/LinearLayout;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iput v2, v4, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    iput v2, v4, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iput v2, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, v4, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, Lwf/o1;->n0:Lpm/b;

    invoke-interface {v0}, Lpm/b;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v2, v6, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v0, v6, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1, v5}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    new-instance v2, Lwf/m0;

    move-object v3, p0

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lwf/m0;-><init>(Lwf/o0;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p0, Ljf/a;

    invoke-direct {p0}, Ljf/a;-><init>()V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Ljf/a;->b:Ljava/lang/Object;

    iput-object p1, p0, Ljf/a;->c:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p0, Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-direct {p0}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;-><init>()V

    invoke-virtual {v1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, v3, Lwf/o1;->V0:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final j2()V
    .locals 4

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object p0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const-wide/16 v2, 0x1f4

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final k2()V
    .locals 1

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Landroid/widget/TextView;->getShowSoftInputOnFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lwf/o0;->p3()V

    :cond_0
    invoke-super {p0}, Lwf/o1;->k2()V

    return-void
.end method

.method public final k3()V
    .locals 1

    iget-object v0, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iget-object p0, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    invoke-static {v0, p0}, Lwf/o0;->j3(Landroid/text/Editable;I)V

    return-void
.end method

.method public final l()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lug/a;->s:Lmh/w;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmh/w;->l()I

    move-result v0

    invoke-static {v0}, Lgm/b;->c(I)Lbo/h;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lwf/o0;->P3(Lbo/h;Z)V

    invoke-virtual {p0}, Lwf/o1;->X0()V

    :cond_1
    :goto_0
    return-void
.end method

.method public l3()Lwg/a;
    .locals 3

    new-instance v0, Lwg/b;

    iget-object v1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    iget-object v2, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-direct {v0, p0, v1, v2}, Lwg/b;-><init>(Lwf/o0;Lcom/miui/notes/editor/NoteRichEditor;Landroid/widget/EditText;)V

    return-object v0
.end method

.method public m3()V
    .locals 2

    const-string v0, "Notes:BaseNativeNoteEditFragment"

    const-string v1, "editToRecord"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lwf/o0;->I1:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final n2(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lwf/o1;->X0()V

    :cond_0
    invoke-virtual {p0}, Lwf/o1;->z2()V

    invoke-super {p0, p1}, Lwf/o1;->n2(Landroid/content/Context;)V

    return-void
.end method

.method public n3()V
    .locals 0

    invoke-virtual {p0}, Lwf/o0;->D3()V

    return-void
.end method

.method public o3()V
    .locals 1

    iget-boolean v0, p0, Lwf/o0;->P1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->hasSelection()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->hideInsertionPointCursorController()V

    :cond_1
    iget-boolean v0, p0, Lug/a;->f:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lug/a;->h:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lwf/o0;->J1:Lwg/a;

    invoke-virtual {v0}, Lwg/a;->b()V

    :cond_2
    invoke-virtual {p0}, Lwf/o0;->E3()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lwf/o1;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lwf/o0;->J1:Lwg/a;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lwg/a;->f:Lk/v;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lwg/a;->f:Lk/v;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 p1, 0x0

    iput-object p1, p0, Lwg/a;->f:Lk/v;

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwf/o0;->G3(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    iget-object v2, p0, Lwf/o0;->L1:Lqm/d;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lqm/d;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    const/4 v2, 0x0

    iput-object v2, p0, Lwf/o0;->L1:Lqm/d;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "keyguard"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/KeyguardManager;

    sget-boolean v3, Lim/a;->c:Z

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v2

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "android.intent.action.MAIN"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    :cond_1
    sput-boolean v0, Lim/a;->c:Z

    invoke-super {p0}, Lwf/o1;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " onDestroyView"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Notes:BaseNativeNoteEditFragment"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lwf/o1;->onDestroyView()V

    iget-object v0, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lwf/o0;->S1:Lpo/g;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->clearTextWatcher()V

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0, v1}, Lcom/miui/richeditor/b;->setExternalTextWatcher(Lqn/c;)V

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->pauseAudio()V

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->clearMediaPlayer()V

    :cond_1
    invoke-static {}, Lgm/b;->a()V

    iget-object v0, p0, Lwf/o1;->f0:Lbo/h;

    instance-of v0, v0, Lem/a;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lwf/o1;->Y1(Lcom/miui/maml/component/MamlView;)V

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-lt v0, v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-static {v0}, Lj9/s;->u(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_4
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Lwf/o1;->onMultiWindowModeChanged(Z)V

    iget-boolean p1, p0, Lwf/o1;->V:Z

    invoke-virtual {p0, p1}, Lwf/o1;->b3(Z)V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Lwf/o1;->onPause()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwf/o0;->P1:Z

    sget-object v0, Lcom/miui/notes/bridge/b;->a:Lcom/miui/notes/bridge/a;

    invoke-virtual {v0}, Lcom/miui/notes/bridge/a;->getInstance()Lcom/miui/notes/bridge/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/notes/bridge/b;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lwf/o1;->S1()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/miui/notes/bridge/a;->getInstance()Lcom/miui/notes/bridge/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/notes/bridge/b;->n()V

    :cond_0
    iget-object p0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->stopMediaPlayerIfNeed()V

    :cond_1
    return-void
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 3

    iget-object v0, p0, Lwf/o1;->l0:Lkm/d;

    invoke-virtual {v0, p1}, Lkm/d;->m(Landroid/view/Menu;)V

    iget-wide v0, p0, Lug/a;->l:J

    sget-object v2, Lmh/f;->e:Lmh/e;

    invoke-virtual {v2, v0, v1}, Lmh/e;->isCannotMoveFolder(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f0a0671

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    invoke-static {}, Lt6/o5;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0a08a6

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1
    invoke-super {p0, p1}, Landroidx/fragment/app/m0;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwf/o0;->P1:Z

    invoke-super {p0}, Lwf/o1;->onResume()V

    iget-boolean v0, p0, Lug/a;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lug/a;->g:Z

    :cond_0
    iget-object v0, p0, Lug/a;->s:Lmh/w;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lwf/o1;->n0:Lpm/b;

    iget-object v2, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v2}, Lcom/miui/richeditor/b;->getReadableTextCount()I

    move-result v2

    invoke-interface {v1, v0, v2}, Lpm/b;->l(Lmh/w;I)V

    :cond_1
    sget-object v0, Lcom/miui/notes/bridge/b;->a:Lcom/miui/notes/bridge/a;

    invoke-virtual {v0}, Lcom/miui/notes/bridge/a;->getInstance()Lcom/miui/notes/bridge/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/notes/bridge/b;->l()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lwf/o1;->S1()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lcom/miui/notes/bridge/a;->getInstance()Lcom/miui/notes/bridge/b;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/notes/bridge/b;->t()V

    :cond_2
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 13

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/miui/richeditor/b;->getCacheEditSelection()[I

    move-result-object v0

    const-string v1, "edit_cache_selection"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0, p1}, Lcom/miui/richeditor/b;->saveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lwf/o0;->N1:Lxn/e0;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iget-object v1, p0, Lwf/o0;->N1:Lxn/e0;

    invoke-interface {v0, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    iget-object v2, p0, Lwf/o0;->N1:Lxn/e0;

    invoke-interface {v1, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    const-string v1, "edit_image_span_range"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    :cond_1
    const-string v0, "persistLiteStateForRecreate: [B/C] persist pending schema, xmlChars="

    const-string v1, "persistLiteStateForRecreate: [D] pending schema exceeds all budgets, xmlChars="

    invoke-static {}, Lt6/o5;->f()Z

    move-result v2

    iget-object v3, p0, Lwf/o0;->W1:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-object v5, p0, Lug/a;->s:Lmh/w;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_2

    move v8, v7

    goto :goto_0

    :cond_2
    move v8, v6

    :goto_0
    if-nez v8, :cond_3

    invoke-virtual {v5}, Lmh/w;->p()Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v7

    goto :goto_1

    :cond_3
    move v5, v6

    :goto_1
    sget-object v9, Lsf/e;->a:Le9/d;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "persistLiteStateForRecreate: isLiteOrMiddle="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", roomNoteId="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", workingNoteNull="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", workingNoteEmpty="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "Notes:BaseNativeNoteEditFragment"

    invoke-static {v10, v9}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_4

    goto/16 :goto_6

    :cond_4
    const-wide/16 v11, 0x0

    cmp-long v2, v3, v11

    const-string v9, "lite_use_span_editor"

    if-lez v2, :cond_5

    const-string v0, "lite_room_note_id"

    invoke-virtual {p1, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p1, v9, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "persistLiteStateForRecreate: [A] persist roomNoteId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_5
    if-nez v8, :cond_c

    if-eqz v5, :cond_6

    goto/16 :goto_5

    :cond_6
    :try_start_0
    invoke-virtual {p0}, Lwf/o0;->c3()V

    iget-object v2, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v2}, Lmh/w;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v3}, Lmh/w;->m()Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {p1, v2}, Lwf/o0;->V3(Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", skip bundle backup"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_8
    const-string v1, "lite_pending_title"

    if-eqz v3, :cond_9

    move-object v4, v3

    goto :goto_2

    :cond_9
    const-string v4, ""

    :goto_2
    invoke-virtual {p1, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "lite_pending_folder"

    iget-object v4, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v4}, Lmh/w;->g()J

    move-result-wide v4

    invoke-virtual {p1, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p1, v9, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", titleLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    :cond_a
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", folderId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v0}, Lmh/w;->g()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    :goto_3
    const-string v0, "persistLiteStateForRecreate: [skip] schema empty after sync"

    invoke-static {v10, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :goto_4
    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "persistLiteStateForRecreate: exception "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    :goto_5
    const-string v0, "persistLiteStateForRecreate: [skip] no content to persist"

    invoke-static {v10, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-super {p0, p1}, Lwf/o1;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lwf/o1;->onStop()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwf/o0;->P1:Z

    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lwf/o1;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lwf/o0;->v3(Landroid/view/View;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onViewInflated mPagePrepare: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lwf/o1;->T:Z

    const-string v1, "Notes:BaseNativeNoteEditFragment"

    invoke-static {p1, v1, v0}, Ls/c;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwf/o1;->T:Z

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    iput v0, p0, Lwf/o1;->N:I

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    const-string v2, "is_from_float_window"

    invoke-virtual {p2, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lwf/o1;->P:Z

    if-eqz v2, :cond_0

    iput-boolean p1, p0, Lwf/o1;->X:Z

    :cond_0
    iget-object v2, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    new-instance v3, Lrc/c;

    const/16 v4, 0x19

    invoke-direct {v3, v4, p0, p2}, Lrc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/miui/richeditor/b;->addPendingTask(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {}, Lt6/o5;->f()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lt6/o5;->i()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    const v3, 0x7f0a0275

    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    new-instance v3, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lwf/o1;->T0:Landroid/widget/ImageView;

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {p0, p1}, Lwf/o0;->G3(Z)V

    invoke-static {v0}, Lgm/b;->c(I)Lbo/h;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_4

    if-nez p2, :cond_4

    invoke-static {}, Lt6/o5;->i()Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "note_theme_id"

    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0

    :cond_3
    move v2, v0

    :goto_0
    invoke-static {v2}, Lgm/b;->c(I)Lbo/h;

    move-result-object v2

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_5

    const-string v2, "last_theme_id"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lgm/b;->c(I)Lbo/h;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-static {}, Lj9/o;->g()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v0}, Lgm/b;->c(I)Lbo/h;

    move-result-object v2

    :cond_6
    invoke-virtual {p0, v2, v0}, Lwf/o0;->P3(Lbo/h;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p0, p2}, Lwf/o0;->q3(Landroid/os/Bundle;)Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {p0, v2}, Lwf/o0;->r3(Landroid/content/Intent;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_2

    :cond_7
    move p1, v0

    :cond_8
    :goto_2
    sget-object p0, Lsf/e;->a:Le9/d;

    const-string p0, "onActivityCreated loadNote(getActivity().getIntent(), savedInstanceState) success = "

    invoke-static {p0, v1, p1}, Lh50/a;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onVisibilityChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Lug/a;->onVisibilityChanged(Z)V

    if-nez p1, :cond_0

    iget-object p0, p0, Lwf/o0;->J1:Lwg/a;

    invoke-virtual {p0}, Lwg/a;->b()V

    :cond_0
    return-void
.end method

.method public p3()V
    .locals 0

    iget-object p0, p0, Lwf/o0;->J1:Lwg/a;

    invoke-virtual {p0}, Lwg/a;->b()V

    return-void
.end method

.method public q1()V
    .locals 2

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lwf/o1;->X0()V

    :cond_0
    invoke-super {p0}, Lwf/o1;->q1()V

    iget-object v0, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    sget-object v0, Lqn/b;->b:Lqn/b;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lwf/o0;->W2(Lqn/b;Z)V

    return-void
.end method

.method public final q2()V
    .locals 4

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmh/w;->i()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    sget-object v0, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v0, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lt6/o5;->h()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lwf/o1;->w2()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v0}, Lmh/w;->C()V

    iget-object v0, p0, Lwf/o1;->n0:Lpm/b;

    iget-object p0, p0, Lug/a;->s:Lmh/w;

    invoke-interface {v0, p0}, Lpm/b;->f(Lmh/w;)V

    :cond_1
    return-void
.end method

.method public q3(Landroid/os/Bundle;)Z
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto/16 :goto_10

    :cond_0
    const-string v0, "lite_use_span_editor"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v4, Lsf/e;->a:Le9/d;

    const-string v4, "handleInstanceState: useSpanEditor="

    const-string v5, "Notes:BaseNativeNoteEditFragment"

    invoke-static {v4, v5, v0}, Lh50/a;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v4, "user_ai_query"

    const-string/jumbo v6, "user_query"

    const/4 v7, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lug/a;->m:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lug/a;->n:Ljava/util/ArrayList;

    const-string v0, "lite_room_note_id"

    const-wide/16 v8, -0x1

    invoke-virtual {v2, v0, v8, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    if-lez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "handleInstanceState: [A] recreate \u2192 Room DB load, roomNoteId="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lwf/o0;->W1:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-virtual {v1, v8, v9}, Lwf/o0;->D1(J)V

    return v7

    :cond_1
    const-string v0, "lite_pending_schema"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v8, ", err="

    if-eqz v0, :cond_2

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v12, "readPendingSchemaFromBundle: [B/plain] hit, chars="

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v16, v7

    goto/16 :goto_8

    :cond_2
    const-string v0, "lite_pending_schema_gz"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v9

    if-nez v9, :cond_3

    move/from16 v16, v7

    :goto_0
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    array-length v0, v9

    if-nez v0, :cond_4

    move/from16 v16, v7

    :goto_1
    const/4 v0, 0x0

    goto :goto_7

    :cond_4
    :try_start_0
    new-instance v15, Ljava/util/zip/GZIPInputStream;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v9}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v15, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v16, v7

    const/16 v7, 0x1000

    :try_start_2
    new-array v7, v7, [B

    :goto_2
    invoke-virtual {v15, v7}, Ljava/io/InputStream;->read([B)I

    move-result v12

    if-lez v12, :cond_5

    invoke-virtual {v0, v7, v3, v12}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_2

    :catchall_0
    move-exception v0

    :goto_3
    move-object v7, v0

    goto :goto_4

    :cond_5
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v15}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    move/from16 v16, v7

    goto :goto_3

    :goto_4
    :try_start_4
    invoke-virtual {v15}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_1
    move-exception v0

    move/from16 v16, v7

    :goto_6
    sget-object v7, Lsf/e;->a:Le9/d;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v12, "gzipDecompress: failed, compressedBytes="

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v12, v9

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v18

    sub-long v12, v18, v13

    const-string v7, ", costMs="

    if-nez v0, :cond_6

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v14, "readPendingSchemaFromBundle: [C/gzip-fail] decompress returned null, compressedBytes="

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v9, v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    sget-object v14, Lsf/e;->a:Le9/d;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "readPendingSchemaFromBundle: [C/gzip] hit, compressedBytes="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v9, v9

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", decompressedChars="

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    if-eqz v0, :cond_c

    const-string v4, "lite_pending_title"

    const-string v6, ""

    invoke-virtual {v2, v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "lite_pending_folder"

    invoke-virtual {v2, v6, v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "handleInstanceState: [B/C] recreate \u2192 in-memory rebuild, xmlChars="

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", titleLen="

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", folderId="

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "handleLitePendingNote: rebuild done, folderId="

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    :try_start_6
    iget-object v12, v1, Lug/a;->s:Lmh/w;

    if-nez v12, :cond_7

    sget-object v17, Lmh/w;->l:Lmh/s;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    const/16 v22, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-wide/from16 v18, v6

    :try_start_7
    invoke-virtual/range {v17 .. v22}, Lmh/s;->createEmptyNote(JIII)Lmh/w;

    move-result-object v6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    move-wide/from16 v12, v18

    :try_start_8
    iput-object v6, v1, Lug/a;->s:Lmh/w;

    move/from16 v6, v16

    goto :goto_9

    :catch_2
    move-exception v0

    goto/16 :goto_c

    :catch_3
    move-exception v0

    move-wide/from16 v12, v18

    goto :goto_c

    :cond_7
    move-wide v12, v6

    move v6, v3

    :goto_9
    iget-object v7, v1, Lug/a;->s:Lmh/w;

    iget-object v7, v7, Lmh/w;->i:Lmh/l;

    if-eqz v7, :cond_8

    iget-object v14, v7, Lmh/l;->c:Lmh/n;

    iput-object v0, v14, Lmh/n;->k:Ljava/lang/String;

    invoke-virtual {v7, v4}, Lmh/l;->y(Ljava/lang/String;)V

    goto :goto_a

    :cond_8
    const-string v7, "handleLitePendingNote: WorkingNote.mNoteEntity is null after createEmptyNote \u2014 content will NOT be bound, subsequent save may lose data"

    invoke-static {v5, v7}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    iget-object v7, v1, Lwf/o1;->m0:Ldg/f;

    if-eqz v7, :cond_9

    iget-object v14, v1, Lug/a;->s:Lmh/w;

    invoke-interface {v7, v14}, Ldg/f;->J(Lmh/w;)V

    :cond_9
    iget-object v7, v1, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    if-nez v7, :cond_a

    move/from16 v14, v16

    goto :goto_b

    :cond_a
    move v14, v3

    :goto_b
    if-nez v14, :cond_b

    iget-object v15, v1, Lug/a;->m:Ljava/lang/String;

    invoke-virtual {v7, v0, v15}, Lcom/miui/richeditor/b;->updateContent(Ljava/lang/CharSequence;Ljava/lang/String;)V

    :cond_b
    sget-object v0, Lqn/b;->c:Lqn/b;

    invoke-virtual {v1, v0, v3}, Lwf/o0;->W2(Lqn/b;Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", inputXmlChars="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", createdWorkingNote="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", editorViewNull="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    move/from16 v3, v16

    goto :goto_d

    :catch_4
    move-exception v0

    move-wide v12, v6

    :goto_c
    sget-object v1, Lsf/e;->a:Le9/d;

    const-string v1, "handleLitePendingNote: failed, inputXmlChars="

    invoke-static {v1, v11, v10, v12, v13}, Landroidx/fragment/app/c1;->n(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    return v3

    :cond_c
    const-string v0, "handleInstanceState: [FALLBACK] useSpanEditor=true but no roomNoteId/pendingXml \u2014 likely dropped by writePendingSchemaToBundle or bundle truncated by system. Falling through to legacy WorkingNote path."

    invoke-static {v5, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_d
    move/from16 v16, v7

    :goto_e
    sget-object v0, Lmh/w;->l:Lmh/s;

    invoke-virtual {v0, v2}, Lmh/s;->loadNote(Landroid/os/Bundle;)Lmh/w;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lug/a;->m:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v1, Lug/a;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, v0, v3}, Lwf/o0;->H2(Lmh/w;Z)V

    invoke-virtual {v0}, Lmh/w;->l()I

    move-result v0

    :try_start_9
    invoke-static {v0}, Lgm/b;->c(I)Lbo/h;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Lwf/o0;->O3(Lbo/h;Ljava/lang/Boolean;)V
    :try_end_9
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_9 .. :try_end_9} :catch_5

    goto :goto_f

    :catch_5
    invoke-static {}, Lgm/b;->a()V

    invoke-static {v0}, Lgm/b;->c(I)Lbo/h;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2}, Lwf/o0;->O3(Lbo/h;Ljava/lang/Boolean;)V

    :goto_f
    return v16

    :cond_e
    :goto_10
    return v3
.end method

.method public r3(Landroid/content/Intent;)Z
    .locals 5

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleIntent:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Notes:BaseNativeNoteEditFragment"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string v1, "need_delay_softinput"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lwf/o1;->X:Z

    const-string v1, "com.miui.notes.folder_id"

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v1, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, p0, Lug/a;->l:J

    const/4 v1, 0x0

    iput-object v1, p0, Lug/a;->s:Lmh/w;

    iput-object v1, p0, Lug/a;->m:Ljava/lang/String;

    iget-object v3, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    const-string v3, "note_theme_id"

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    :try_start_0
    invoke-static {v2}, Lgm/b;->c(I)Lbo/h;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v3, v4}, Lwf/o0;->O3(Lbo/h;Ljava/lang/Boolean;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Lgm/b;->a()V

    invoke-static {v2}, Lgm/b;->c(I)Lbo/h;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2, v3}, Lwf/o0;->O3(Lbo/h;Ljava/lang/Boolean;)V

    :goto_0
    iget-object v2, p0, Lwf/o1;->g0:Lwf/p1;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lk9/a;->a()V

    iput-object v1, p0, Lwf/o1;->g0:Lwf/p1;

    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "vnd.android.cursor.item/call_note"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-boolean v0, p0, Lwf/o1;->Q:Z

    :cond_2
    invoke-virtual {p0, p1}, Lwf/o1;->C1(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public final s1()Lkm/e;
    .locals 2

    new-instance v0, Lwf/j0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwf/j0;-><init>(Lwf/o1;I)V

    return-object v0
.end method

.method public s3()V
    .locals 0

    invoke-virtual {p0}, Lwf/o0;->z3()V

    return-void
.end method

.method public t3()V
    .locals 2

    const-string v0, "Notes:BaseNativeNoteEditFragment"

    const-string v1, "homeToRecord"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwf/o0;->I1:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lwf/o0;->z3()V

    return-void
.end method

.method public final u1(Landroid/content/Intent;)Lwf/n;
    .locals 2

    new-instance v0, Lwf/n;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lwf/n;-><init>(Lwf/o1;Landroid/content/Intent;I)V

    return-object v0
.end method

.method public u3()V
    .locals 1

    iget-boolean v0, p0, Lug/a;->f:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lug/a;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwf/o0;->J1:Lwg/a;

    invoke-virtual {v0}, Lwg/a;->b()V

    :cond_0
    invoke-virtual {p0}, Lwf/o0;->E3()V

    return-void
.end method

.method public v3(Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "Notes:BaseNativeNoteEditFragment"

    const-string v5, "initNoteEditor"

    invoke-static {v4, v5}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x7f0a06fb

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    iput-object v4, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    const-string v5, ""

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    const-string v5, "mipro-semibold"

    invoke-static {v5, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v4, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    new-instance v5, Landroid/text/InputFilter$LengthFilter;

    const/16 v6, 0x64

    invoke-direct {v5, v6}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    new-array v6, v3, [Landroid/text/InputFilter;

    aput-object v5, v6, v2

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v4, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    new-instance v5, Lwf/i0;

    invoke-direct {v5, p0}, Lwf/i0;-><init>(Lwf/o0;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    iget-object v4, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    const/4 v5, 0x0

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-virtual {v4, v5, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    sget-object v4, Le9/c;->i:Le9/b;

    invoke-virtual {v4}, Le9/b;->getInstance()Le9/c;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070529

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v5, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setLineHeight(I)V

    const v4, 0x7f0a0599

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, p0, Lwf/o0;->H1:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    new-instance v5, Lwf/d0;

    invoke-direct {v5, p0, v1}, Lwf/d0;-><init>(Lwf/o0;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    new-instance v5, Lwf/e0;

    invoke-direct {v5, p0, v3}, Lwf/e0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v4, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    new-instance v5, Lwf/k0;

    invoke-direct {v5, p0}, Lwf/k0;-><init>(Lwf/o0;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v4, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    iget-object v5, p0, Lwf/o0;->S1:Lpo/g;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v4, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    sget v5, Lwd/p;->edit_note_hint_title:I

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setHint(I)V

    :cond_0
    iget-object v4, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/view/View;->clearFocus()V

    const v4, 0x7f0a0392

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/miui/richeditor/RichEditScrollView;

    iput-object v4, p0, Lwf/o0;->G1:Lcom/miui/richeditor/RichEditScrollView;

    new-instance v5, Lwf/j0;

    invoke-direct {v5, p0, v3}, Lwf/j0;-><init>(Lwf/o1;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    const v4, 0x7f0a037d

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v6, Lwf/l0;

    invoke-direct {v6, p0}, Lwf/l0;-><init>(Lwf/o0;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lwf/o0;->U1:Landroid/view/View;

    new-instance v5, Lwf/d0;

    invoke-direct {v5, p0, v2}, Lwf/d0;-><init>(Lwf/o0;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v4, 0x7f0a081c

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/miui/notes/editor/NoteRichEditor;

    iput-object v4, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    const-string/jumbo v5, "text/uri-list"

    const-string v6, "image/*"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    if-lt v6, v7, :cond_2

    new-instance v6, Lwf/h0;

    invoke-direct {v6, p0}, Lwf/h0;-><init>(Lwf/o0;)V

    invoke-static {v4, v5, v6}, Lr/h;->p(Lcom/miui/notes/editor/NoteRichEditor;[Ljava/lang/String;Lwf/h0;)V

    :cond_2
    iget-object v4, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    iput-object v4, p0, Lwf/o1;->k0:Lwf/w1;

    new-instance v5, Lcom/miui/notes/page/a0;

    invoke-direct {v5, p0, v0}, Lcom/miui/notes/page/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v4, p0, Lwf/o1;->k0:Lwf/w1;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v5

    invoke-interface {v4, v5}, Lwf/w1;->setActivity(Landroid/app/Activity;)V

    iget-object v4, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    iget-object v5, p0, Lwf/o0;->G1:Lcom/miui/richeditor/RichEditScrollView;

    invoke-virtual {v4, v5}, Lcom/miui/richeditor/b;->setScrollView(Lcom/miui/richeditor/RichEditScrollView;)V

    iget-object v4, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    iget-object v5, p0, Lwf/o0;->H1:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v5}, Lcom/miui/richeditor/b;->setEditAreaView(Landroid/view/View;)V

    iget-object v4, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v5

    invoke-static {v5}, Lj9/d;->c(Landroid/content/Context;)I

    move-result v5

    int-to-double v5, v5

    const-wide v7, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v5, v7

    double-to-int v5, v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v4, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    new-instance v5, Lwf/e0;

    invoke-direct {v5, p0}, Lwf/e0;-><init>(Lwf/o0;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v4, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    new-instance v5, Lwf/d0;

    invoke-direct {v5, p0, v3}, Lwf/d0;-><init>(Lwf/o0;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    new-instance v5, Lpo/z;

    invoke-direct {v5, p0, v1}, Lpo/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v4, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    new-instance v5, Loo/f;

    invoke-direct {v5, p0, v1}, Loo/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lcom/miui/richeditor/b;->setExternalTextWatcher(Lqn/c;)V

    iget-object v1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v1}, Lcom/miui/richeditor/b;->getUndoManager()Lqn/x;

    move-result-object v1

    new-instance v4, Lvc/n;

    invoke-direct {v4, p0, v0}, Lvc/n;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v1, Lqn/x;->f:Lvc/n;

    new-instance v0, Lwf/i0;

    invoke-direct {v0}, Lwf/i0;-><init>()V

    iput-boolean v2, v0, Lwf/i0;->b:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lwf/i0;->c:Ljava/lang/Object;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lwf/i0;->c:Ljava/lang/Object;

    iget-object v1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    const v0, 0x7f0a059e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v1, v0}, Lcom/miui/richeditor/b;->setLoadingContainer(Landroid/view/View;)V

    const v0, 0x7f0a081d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lwf/o0;->I1:Landroid/widget/LinearLayout;

    new-instance v1, Lmm/i;

    invoke-direct {v1, v3}, Lmm/i;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lwf/o0;->l3()Lwg/a;

    move-result-object v0

    iput-object v0, p0, Lwf/o0;->J1:Lwg/a;

    new-instance v1, Lwf/f0;

    invoke-direct {v1, p0, v2}, Lwf/f0;-><init>(Lwf/o0;I)V

    iput-object v1, v0, Lwg/a;->g:Lwf/f0;

    const v0, 0x7f0a0863

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/springback/view/SpringBackLayout;

    new-instance v1, Lwf/g0;

    invoke-direct {v1, p0}, Lwf/g0;-><init>(Lwf/o0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    new-instance v1, Lk/r1;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lk/r1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0, p1}, Lwf/o1;->I1(Landroid/view/View;)V

    return-void
.end method

.method public final w3(Landroid/content/ClipData;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v0

    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Landroid/content/ClipDescription;->filterMimeTypes(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    array-length v0, v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Landroid/net/Uri;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lwf/o0;->x3([Landroid/net/Uri;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final x1()J
    .locals 4

    iget-object v0, p0, Lwf/o0;->W1:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    return-wide v0

    :cond_0
    invoke-super {p0}, Lwf/o1;->x1()J

    move-result-wide v0

    return-wide v0
.end method

.method public varargs x3([Landroid/net/Uri;)V
    .locals 2

    new-instance v0, Lwf/f0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lwf/f0;-><init>(Lwf/o0;I)V

    invoke-virtual {p0}, Lwf/o0;->p3()V

    iget-object p0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p0, v0, p1}, Lcom/miui/richeditor/b;->insertImages(Ljava/lang/Runnable;[Landroid/net/Uri;)V

    return-void
.end method

.method public y1()I
    .locals 0

    const p0, 0x7f13026a

    return p0
.end method

.method public final y2()Z
    .locals 18

    move-object/from16 v1, p0

    invoke-static {}, Lt6/o5;->f()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "lite_room_note_id"

    const-wide/16 v3, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-gtz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    :cond_1
    cmp-long v0, v5, v7

    if-lez v0, :cond_2

    iget-object v0, v1, Lwf/o0;->W1:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_2
    iget-object v0, v1, Lwf/o0;->W1:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "saveNoteToRoomDb: liteRoomNoteId="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", force=true"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v11, "Notes:BaseNativeNoteEditFragment"

    invoke-static {v11, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v2, v7

    const/4 v12, 0x1

    if-gtz v0, :cond_3

    iget-object v4, v1, Lwf/o0;->X1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v0, "saveNoteToRoomDb: insert already pending, skip"

    invoke-static {v11, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v12

    :cond_3
    const/4 v13, 0x0

    :try_start_0
    invoke-virtual {v1}, Lwf/o0;->c3()V

    iget-object v4, v1, Lug/a;->s:Lmh/w;

    if-nez v4, :cond_4

    const-string v0, "saveNoteToRoomDb: mWorkingNote is null, skip"

    invoke-static {v11, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v13

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v4}, Lmh/w;->e()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lug/a;->s:Lmh/w;

    invoke-virtual {v5}, Lmh/w;->m()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, ""

    if-nez v4, :cond_5

    move-object v4, v6

    :cond_5
    if-nez v5, :cond_6

    move-object v5, v6

    :cond_6
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    if-gtz v0, :cond_7

    const-string v0, "saveNoteToRoomDb: empty note and no Room row yet, skip"

    invoke-static {v11, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v13

    :cond_7
    invoke-static {v4}, Lwl/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v1, Lwf/o0;->Y1:Lwf/o1$a;

    if-nez v6, :cond_8

    sget-object v6, Le9/c;->i:Le9/b;

    invoke-virtual {v6}, Le9/b;->getInstance()Le9/c;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-class v9, Lwf/o1$a;

    invoke-static {v6, v9}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwf/o1$a;

    iput-object v6, v1, Lwf/o0;->Y1:Lwf/o1$a;

    :cond_8
    iget-object v6, v1, Lwf/o0;->Y1:Lwf/o1$a;

    check-cast v6, Lwd/g;

    invoke-virtual {v6}, Lwd/g;->f()Lxl/d1;

    move-result-object v10

    move-wide v6, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    if-lez v0, :cond_a

    iget-object v0, v1, Lug/a;->s:Lmh/w;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lmh/w;->q()Z

    move-result v0

    if-eqz v0, :cond_9

    move-wide v6, v2

    move-object v2, v4

    move v4, v12

    goto :goto_1

    :cond_9
    move-wide v6, v2

    move-object v2, v4

    move v4, v13

    :goto_1
    sget-object v14, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lwf/b0;

    move-object v3, v5

    move-object v5, v10

    invoke-direct/range {v0 .. v9}, Lwf/b0;-><init>(Lwf/o0;Ljava/lang/String;Ljava/lang/String;ZLxl/d1;JJ)V

    invoke-virtual {v14, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_a
    move-object v2, v4

    move-object v3, v5

    move-object v5, v10

    iget-object v0, v1, Lwf/o0;->X1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v13, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "saveNoteToRoomDb: insert CAS failed, another insert in progress"

    invoke-static {v11, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v12

    :cond_b
    iget-object v0, v1, Lug/a;->s:Lmh/w;

    invoke-virtual {v0}, Lmh/w;->g()J

    move-result-wide v14

    const-wide/16 v16, -0x4

    cmp-long v0, v14, v16

    if-nez v0, :cond_c

    move v0, v12

    goto :goto_2

    :cond_c
    move v0, v13

    :goto_2
    cmp-long v4, v14, v6

    const/4 v6, 0x0

    if-gtz v4, :cond_e

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_d
    move-object v4, v6

    goto :goto_4

    :cond_e
    :goto_3
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_4
    sget-object v7, Lwf/o0;->Z1:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-virtual {v7, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    :cond_f
    move-object v7, v6

    sget-object v14, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    move-object v10, v5

    move-wide v5, v8

    move-object v8, v4

    move-object v4, v2

    move v2, v0

    new-instance v0, Lwf/c0;

    move v9, v2

    invoke-direct/range {v0 .. v10}, Lwf/c0;-><init>(Lwf/o0;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;ZLxl/d1;)V

    invoke-virtual {v14, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :goto_5
    iget-object v0, v1, Lug/a;->s:Lmh/w;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lmh/w;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v1, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    if-eqz v0, :cond_10

    iget-object v1, v1, Lug/a;->s:Lmh/w;

    invoke-virtual {v1}, Lmh/w;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/richeditor/b;->setTitle(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_10
    return v12

    :goto_6
    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "saveNoteToRoomDb: failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v11}, Ln/o;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return v13

    :cond_11
    invoke-super {v1}, Lwf/o1;->y2()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, v1, Lug/a;->s:Lmh/w;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lmh/w;->m()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v1, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    if-eqz v2, :cond_12

    iget-object v1, v1, Lug/a;->s:Lmh/w;

    invoke-virtual {v1}, Lmh/w;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/miui/richeditor/b;->setTitle(Ljava/lang/String;)V

    :cond_12
    return v0
.end method

.method public y3()V
    .locals 12

    iget-object v0, p0, Lwf/o1;->o1:Lc/d;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    check-cast v1, Lf9/a;

    iget-object v2, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v2}, Lmh/w;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v3}, Lmh/w;->m()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v4}, Lmh/w;->l()I

    move-result v5

    iget-object v4, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v4}, Lmh/w;->h()J

    move-result-wide v6

    iget-object v4, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    move-result v8

    const-string v9, ""

    iget-object v10, p0, Lug/a;->s:Lmh/w;

    const/4 v4, 0x2

    const/4 v11, 0x0

    invoke-static/range {v0 .. v11}, Lcom/miui/notes/ui/SnsEditActivity;->J(Lc/d;Lf9/a;Ljava/lang/String;Ljava/lang/String;IIJFLjava/lang/String;Lmh/w;Lse/k;)V

    return-void
.end method

.method public z3()V
    .locals 0

    invoke-virtual {p0}, Lwf/o0;->k3()V

    iget-object p0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->q()V

    return-void
.end method
