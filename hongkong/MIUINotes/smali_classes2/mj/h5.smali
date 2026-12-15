.class public final Lmj/h5;
.super Lmi/d;
.source "SourceFile"


# static fields
.field public static final h:Lmj/u4;


# instance fields
.field public final d:Loj/v2;

.field public final e:Lsu/t;

.field public f:Z

.field public final g:Lfj/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmj/u4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmj/u4;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lmj/h5;->h:Lmj/u4;

    return-void
.end method

.method public constructor <init>(Loj/v2;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmi/d;-><init>()V

    iput-object p1, p0, Lmj/h5;->d:Loj/v2;

    sget-object p1, Lsu/t;->a:Lsu/t;

    iput-object p1, p0, Lmj/h5;->e:Lsu/t;

    sget-object p1, Lfj/b;->a:Lfj/b;

    iput-object p1, p0, Lmj/h5;->g:Lfj/b;

    return-void
.end method

.method public static final i(Lmj/h5;I)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public static j(Landroid/view/View;)Les/d;
    .locals 2

    sget-object v0, Lpi/k;->b:Lpi/k;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lpi/k;->b(Landroid/content/Context;)Les/d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final e(Landroidx/recyclerview/widget/a3;Lcom/miui/notes/storage/entity/ChatItem;)V
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v1, v0, Lmj/z4;

    const-string v3, ""

    const-string v4, "NoteDetailChatAdapter"

    const/4 v9, 0x2

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_1e

    move-object v1, v0

    check-cast v1, Lmj/z4;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v0

    const-string v6, "\n"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7, v9}, Lov/x;->i0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_0

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v7, v1, Lmj/z4;->a:Landroid/widget/EditText;

    invoke-virtual {v7}, Landroid/view/View;->hasFocus()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    new-instance v8, Ljava/text/SimpleDateFormat;

    iget-object v13, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    sget v14, Lxh/n;->date_format_chinese:I

    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    invoke-direct {v8, v13, v14}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v13, Ljava/util/Date;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getTimestamp()J

    move-result-wide v14

    invoke-direct {v13, v14, v15}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v8, v13}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getMetadata()Ljava/util/Map;

    move-result-object v13

    if-eqz v13, :cond_2

    const-string/jumbo v14, "source"

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_1

    :cond_2
    move-object v13, v12

    :goto_1
    instance-of v14, v13, Ljava/lang/String;

    if-eqz v14, :cond_3

    check-cast v13, Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v13, v12

    :goto_2
    if-eqz v13, :cond_5

    invoke-static {v13}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_4

    goto :goto_3

    :cond_4
    iget-object v14, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    sget v15, Lxh/n;->note_source_label:I

    filled-new-array {v8, v13}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v14, v15, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_5
    :goto_3
    iget-object v13, v1, Lmj/z4;->b:Landroid/widget/TextView;

    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_6

    instance-of v13, v8, Landroid/text/TextWatcher;

    if-eqz v13, :cond_6

    check-cast v8, Landroid/text/TextWatcher;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_6
    invoke-virtual {v7, v12}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance v8, Lmj/y4;

    iget-object v13, v1, Lmj/z4;->i:Lmj/h5;

    invoke-direct {v8, v1, v0, v13}, Lmj/y4;-><init>(Lmj/z4;Ljava/lang/String;Lmj/h5;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v0, Ldk/a;

    const/4 v8, 0x1

    invoke-direct {v0, v1, v8}, Ldk/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6, v9}, Lov/x;->i0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_7

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_4

    :cond_7
    move-object v6, v3

    :goto_4
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_8

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_8
    move-object v0, v3

    :goto_5
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_c

    invoke-static {v0}, Lov/x;->X(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lsu/n;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_a

    invoke-static {v7}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    goto :goto_6

    :cond_9
    move-object v3, v7

    :cond_a
    :goto_6
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    const-string v7, "# "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    const-string v7, "## "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_b
    invoke-static {v0}, Lov/x;->X(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v5}, Lsu/n;->B(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/Iterable;

    const/16 v17, 0x0

    const/16 v19, 0x3e

    const-string v15, "\n"

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v19}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_c
    move-object v3, v0

    sget-object v0, Lfj/b;->a:Lfj/b;

    iget-object v6, v13, Lmj/h5;->g:Lfj/b;

    const v7, 0x7f0a0562

    iget-object v8, v1, Lmj/z4;->c:Landroid/widget/LinearLayout;

    if-eq v6, v0, :cond_10

    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    iget-object v0, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const v3, 0x7f0a0a56

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1d

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v5, :cond_f

    if-eq v3, v9, :cond_e

    sget v3, Lxh/n;->analyzing_phase_ai_analyzing:I

    goto :goto_7

    :cond_e
    sget v3, Lxh/n;->analyzing_phase_ai_analyzing:I

    goto :goto_7

    :cond_f
    sget v3, Lxh/n;->analyzing_phase_transcribing:I

    :goto_7
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_10

    :cond_10
    invoke-static {v3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v0, Landroid/widget/TextView;

    iget-object v3, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v3, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lxh/n;->note_content_placeholder:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f060151

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_10

    :cond_11
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    new-instance v0, Lov/v;

    const-string v6, "(?<!!)\\[]\\(([^)]+)\\)"

    invoke-direct {v0, v6}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v8}, Lmj/h5;->j(Landroid/view/View;)Les/d;

    move-result-object v7

    invoke-static {v0, v3}, Lov/v;->c(Lov/v;Ljava/lang/CharSequence;)Lnv/b;

    move-result-object v0

    new-instance v9, Lnv/i;

    invoke-direct {v9, v0}, Lnv/i;-><init>(Lnv/b;)V

    :goto_8
    invoke-virtual {v9}, Lnv/i;->hasNext()Z

    move-result v0

    const-string/jumbo v14, "substring(...)"

    if-eqz v0, :cond_1c

    invoke-virtual {v9}, Lnv/i;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lov/n;

    move-object v15, v0

    check-cast v15, Lov/q;

    invoke-virtual {v15}, Lov/q;->b()Llv/e;

    move-result-object v0

    iget v0, v0, Llv/b;->a:I

    invoke-virtual {v3, v11, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_13

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v6, v7, v0}, Lmj/z4;->h(Landroid/content/Context;Les/d;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_13
    invoke-virtual {v15}, Lov/q;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lov/o;

    invoke-virtual {v0, v5}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-string v0, "content://com.miui.notes/share/Android/data/com.miui.notes/files/mp3/"

    const-string v14, "/"

    invoke-static {v11, v14, v11}, Lov/x;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_14

    move/from16 p0, v5

    move-object v0, v12

    goto/16 :goto_f

    :cond_14
    move/from16 p0, v5

    new-instance v5, Ljava/io/File;

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v10

    const-string v12, "audio/"

    invoke-virtual {v12, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v5, v10, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_f

    :cond_15
    new-instance v5, Ljava/io/File;

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v10

    const-string v12, "audio_recordings/"

    invoke-virtual {v12, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v5, v10, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_f

    :cond_16
    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    if-eqz v10, :cond_17

    new-instance v5, Ljava/io/File;

    const-string v12, "mp3/"

    invoke-virtual {v12, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v5, v10, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_9

    :cond_17
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_18
    new-instance v5, Ljava/io/File;

    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v10

    invoke-direct {v5, v10, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v10

    if-nez v10, :cond_1a

    :try_start_0
    invoke-virtual {v0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    invoke-virtual {v10, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v10, :cond_19

    :try_start_1
    new-instance v12, Ljava/io/FileOutputStream;

    invoke-direct {v12, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v10, v12}, Lt6/a7;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {v10}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_e

    :goto_a
    move-object v5, v0

    goto :goto_b

    :catchall_0
    move-exception v0

    move-object v5, v0

    :try_start_5
    throw v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v12, v5}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_a

    :goto_b
    :try_start_7
    throw v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v10, v5}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v0

    goto :goto_d

    :cond_19
    :goto_c
    const/4 v0, 0x0

    goto :goto_f

    :goto_d
    const-string v5, "Failed to copy audio to cache: "

    invoke-virtual {v5, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_1a
    :goto_e
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_f
    if-eqz v0, :cond_1b

    new-instance v5, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-direct {v5, v6, v11, v10}, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x1

    const/4 v12, -0x2

    invoke-direct {v10, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v11, 0x4

    invoke-static {v13, v11}, Lmj/h5;->i(Lmj/h5;I)I

    move-result v12

    iput v12, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v13, v11}, Lmj/h5;->i(Lmj/h5;I)I

    move-result v11

    iput v11, v10, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v5, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v0}, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->setAudioPath(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1b
    invoke-virtual {v15}, Lov/q;->b()Llv/e;

    move-result-object v0

    iget v0, v0, Llv/b;->b:I

    add-int/lit8 v11, v0, 0x1

    move/from16 v5, p0

    const/16 v10, 0x8

    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_1c
    invoke-virtual {v3, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v6, v7, v0}, Lmj/z4;->h(Landroid/content/Context;Les/d;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1d
    :goto_10
    new-instance v0, Lmiuix/navigator/adapter/d;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v13, v2, v3}, Lmiuix/navigator/adapter/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v1, Lmj/z4;->d:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lmj/z4;->h:Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lmj/z4;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lmj/z4;->g:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v13, Lmj/h5;->e:Lsu/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lmj/z4;->f:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3f

    :cond_1e
    move/from16 p0, v5

    instance-of v1, v0, Lmj/t4;

    const/high16 v5, 0x41c00000    # 24.0f

    sget-object v6, Lmj/h5;->h:Lmj/u4;

    const-string v7, "itemView"

    if-eqz v1, :cond_21

    check-cast v0, Lmj/t4;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v1

    sget-object v3, Lmj/s4;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    iget-object v3, v0, Lmj/t4;->b:Landroid/widget/TextView;

    iget-object v4, v0, Lmj/t4;->a:Landroid/widget/ImageView;

    move/from16 v8, p0

    if-eq v1, v8, :cond_20

    if-eq v1, v9, :cond_1f

    goto :goto_11

    :cond_1f
    const v1, 0x7f080498

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v8, 0x7f06014b

    invoke-virtual {v1, v8}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v1, v0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v4, Lxh/n;->card_title_ppt:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_11

    :cond_20
    const v1, 0x7f080499

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v8, 0x7f06014c

    invoke-virtual {v1, v8}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v1, v0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v4, Lxh/n;->card_title_summary:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_11
    iget-object v1, v0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lmj/t4;->e:Lmj/h5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmj/h5;->j(Landroid/view/View;)Les/d;

    move-result-object v1

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lmj/u4;->stripInternalMarkersForDisplay$libNotesUI_release(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v0, Lmj/t4;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v6, v4}, Les/d;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v1, v0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v9, v5, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setLineHeight(I)V

    new-instance v1, Lmj/q4;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lmj/q4;-><init>(Lmj/h5;Lcom/miui/notes/storage/entity/ChatItem;I)V

    iget-object v0, v0, Lmj/t4;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lmj/r4;

    invoke-direct {v1, v3, v2, v4}, Lmj/r4;-><init>(Lmj/h5;Lcom/miui/notes/storage/entity/ChatItem;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_21
    instance-of v1, v0, Lmj/c5;

    const-string v13, "<!-- inserted -->"

    if-eqz v1, :cond_34

    check-cast v0, Lmj/c5;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide v14

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v10

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v3

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getMetadata()Ljava/util/Map;

    move-result-object v8

    iget-object v12, v0, Lmj/c5;->h:Lmj/h5;

    iget-boolean v5, v12, Lmj/h5;->f:Z

    const-string v9, "[AiBtnDebug] SubContentVH.bind: id="

    const-string v2, ", noteId="

    invoke-static {v14, v15, v9, v2}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", type="

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", textLen="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", metadata="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showInsertButton="

    invoke-static {v1, v4, v2, v5}, Lj9/u;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, v0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/ChatItem;->getMetadata()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_23

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_23
    const-string v3, "noteType"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_24

    check-cast v3, Ljava/lang/String;

    goto :goto_12

    :cond_24
    const/4 v3, 0x0

    :goto_12
    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_13

    :sswitch_0
    const-string v4, "brainstorm"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    goto :goto_13

    :cond_25
    sget v3, Lxh/n;->sub_content_card_title_brainstorm:I

    goto :goto_14

    :sswitch_1
    const-string v4, "meeting"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    goto :goto_13

    :cond_26
    sget v3, Lxh/n;->sub_content_card_title_meeting:I

    goto :goto_14

    :sswitch_2
    const-string v4, "interview"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_27

    goto :goto_13

    :cond_27
    sget v3, Lxh/n;->sub_content_card_title_interview:I

    goto :goto_14

    :sswitch_3
    const-string v4, "classroom"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    goto :goto_13

    :cond_28
    sget v3, Lxh/n;->sub_content_card_title_classroom:I

    goto :goto_14

    :sswitch_4
    const-string/jumbo v4, "summary"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    :goto_13
    const/4 v3, 0x0

    goto :goto_14

    :cond_29
    sget v3, Lxh/n;->sub_content_card_title_summary:I

    :goto_14
    if-eqz v3, :cond_2a

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_15

    :cond_2a
    const-string v1, "cardTitle"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_22

    check-cast v1, Ljava/lang/String;

    :goto_15
    if-eqz v1, :cond_2b

    move-object v2, v1

    goto :goto_16

    :cond_2b
    iget-object v2, v0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lxh/n;->sub_content_view_full:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_16
    iget-object v3, v0, Lmj/c5;->a:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_2c

    const/4 v1, 0x0

    goto :goto_17

    :cond_2c
    const/16 v1, 0x8

    :goto_17
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmj/h5;->j(Landroid/view/View;)Les/d;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lmj/u4;->stripInternalMarkersForDisplay$libNotesUI_release(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lmj/c5;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v3, v2}, Les/d;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v1, v0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x2

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v2, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setLineHeight(I)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-boolean v1, v12, Lmj/h5;->f:Z

    iget-object v2, v0, Lmj/c5;->b:Landroid/widget/TextView;

    iget-object v3, v0, Lmj/c5;->c:Landroid/view/View;

    if-eqz v1, :cond_32

    if-eqz v3, :cond_32

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v13, v4}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lmj/c5;->d:Landroid/widget/TextView;

    if-nez v1, :cond_2f

    const v1, 0x7f08020a

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    if-eqz v2, :cond_2d

    sget v1, Lxh/n;->todo_insert_note:I

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_2d
    if-eqz v2, :cond_2e

    iget-object v1, v0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f060b9d

    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2e
    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Landroid/view/View;->setEnabled(Z)V

    new-instance v1, Lmiuix/navigator/adapter/d;

    const/4 v2, 0x3

    move-object/from16 v7, p2

    invoke-direct {v1, v0, v12, v7, v2}, Lmiuix/navigator/adapter/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_18

    :cond_2f
    move-object/from16 v7, p2

    const v1, 0x7f08020b

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    if-eqz v2, :cond_30

    sget v1, Lxh/n;->todo_inserted_note:I

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_30
    if-eqz v2, :cond_31

    iget-object v1, v0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f06014d

    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_31
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_18

    :cond_32
    move-object/from16 v7, p2

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_33

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_33
    new-instance v1, Lmj/q4;

    const/4 v3, 0x4

    invoke-direct {v1, v12, v7, v3}, Lmj/q4;-><init>(Lmj/h5;Lcom/miui/notes/storage/entity/ChatItem;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_18
    new-instance v1, Lmj/q4;

    const/4 v2, 0x5

    invoke-direct {v1, v12, v7, v2}, Lmj/q4;-><init>(Lmj/h5;Lcom/miui/notes/storage/entity/ChatItem;I)V

    iget-object v2, v0, Lmj/c5;->f:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lmj/q4;

    const/4 v2, 0x6

    invoke-direct {v1, v12, v7, v2}, Lmj/q4;-><init>(Lmj/h5;Lcom/miui/notes/storage/entity/ChatItem;I)V

    iget-object v0, v0, Lmj/c5;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lmj/r4;

    const/4 v2, 0x3

    invoke-direct {v1, v12, v7, v2}, Lmj/r4;-><init>(Lmj/h5;Lcom/miui/notes/storage/entity/ChatItem;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_34
    move-object v7, v2

    instance-of v2, v0, Lmj/g5;

    const v9, 0x7f060d27

    const v5, 0x7f0a0a80

    if-eqz v2, :cond_3d

    move-object v2, v0

    check-cast v2, Lmj/g5;

    iget-object v10, v2, Lmj/g5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v10}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lod/a;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v13, v4}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    iget-object v3, v2, Lmj/g5;->e:Lmj/h5;

    iget-boolean v4, v3, Lmj/h5;->f:Z

    if-eqz v4, :cond_35

    if-nez v0, :cond_35

    const/4 v4, 0x1

    goto :goto_19

    :cond_35
    const/4 v4, 0x0

    :goto_19
    iget-object v8, v2, Lmj/g5;->d:Landroid/view/View;

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v4, :cond_36

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f08020a

    invoke-virtual {v8, v1}, Landroid/view/View;->setBackgroundResource(I)V

    sget v0, Lxh/n;->todo_insert_note:I

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v2, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v4, 0x7f060b9d

    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Landroid/view/View;->setEnabled(Z)V

    new-instance v0, Lac/u1;

    move-object v1, v2

    move-object v2, v5

    const/4 v5, 0x3

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lac/u1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v1

    move-object v11, v3

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1a

    :cond_36
    move-object v11, v3

    iget-boolean v3, v11, Lmj/h5;->f:Z

    if-eqz v3, :cond_37

    if-eqz v0, :cond_37

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f08020b

    invoke-virtual {v8, v1}, Landroid/view/View;->setBackgroundResource(I)V

    sget v0, Lxh/n;->todo_inserted_note:I

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v2, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06014d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1a

    :cond_37
    const/16 v5, 0x8

    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_1a
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v6, v1}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_38

    check-cast v4, Lnj/f;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lru/i;

    invoke-direct {v6, v3, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_1b

    :cond_38
    invoke-static {}, Lsu/o;->q()V

    const/16 v17, 0x0

    throw v17

    :cond_39
    new-instance v1, Lch/b;

    const/16 v3, 0x1d

    invoke-direct {v1, v3}, Lch/b;-><init>(I)V

    invoke-static {v0, v1}, Lsu/n;->X(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/i;

    iget-object v1, v0, Lru/i;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v0, v0, Lru/i;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lnj/f;

    iget-object v0, v2, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0d0106

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v10, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a0230

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    const v5, 0x7f0a0ab4

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setActivated(Z)V

    iget-boolean v4, v1, Lnj/f;->b:Z

    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v4

    and-int/lit8 v4, v4, -0x11

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setPaintFlags(I)V

    iget-boolean v4, v1, Lnj/f;->b:Z

    if-eqz v4, :cond_3a

    iget-object v6, v2, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1d

    :cond_3a
    iget-object v6, v2, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f060b9d

    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1d
    iget-object v6, v1, Lnj/f;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v13, 0x2

    invoke-virtual {v0, v13}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v7, v2, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    sget v14, Lxh/n;->cd_todo_item:I

    iget-object v15, v2, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    if-eqz v4, :cond_3b

    sget v4, Lxh/n;->cd_todo_done:I

    goto :goto_1e

    :cond_3b
    sget v4, Lxh/n;->cd_todo_undone:I

    :goto_1e
    invoke-virtual {v15, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v14, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    move-object v4, v0

    new-instance v0, Lmj/d5;

    iget-object v6, v2, Lmj/g5;->e:Lmj/h5;

    move-object/from16 v7, p2

    invoke-direct/range {v0 .. v8}, Lmj/d5;-><init>(Lnj/f;Lmj/g5;Landroid/view/View;Landroid/widget/CheckBox;Landroid/widget/TextView;Lmj/h5;Lcom/miui/notes/storage/entity/ChatItem;I)V

    move-object v1, v2

    move-object v2, v7

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v2, v1

    goto/16 :goto_1c

    :cond_3c
    move-object v1, v2

    move-object/from16 v2, p2

    iget-object v0, v1, Lmj/g5;->b:Landroid/widget/TextView;

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lmj/r4;

    const/4 v3, 0x4

    invoke-direct {v0, v11, v2, v3}, Lmj/r4;-><init>(Lmj/h5;Lcom/miui/notes/storage/entity/ChatItem;I)V

    iget-object v1, v1, Lmj/g5;->c:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_3d
    move-object v2, v7

    instance-of v6, v0, Lmj/b5;

    if-eqz v6, :cond_40

    move-object v6, v0

    check-cast v6, Lmj/b5;

    iget-object v0, v6, Lmj/b5;->c:Landroid/view/View;

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v6, Lmj/b5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo6/c;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v4, 0x0

    :goto_1f
    iget-object v1, v6, Lmj/b5;->d:Lmj/h5;

    if-ge v4, v10, :cond_3f

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lnj/e;

    iget-object v0, v6, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v5, 0x7f0d00f7

    const/4 v11, 0x0

    invoke-virtual {v0, v5, v7, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    const v0, 0x7f0a0aba

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v5, v3, Lnj/e;->b:Ljava/lang/String;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a0a6c

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v5, v3, Lnj/e;->a:Ljava/lang/String;

    invoke-static {v5}, Lo6/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a0a70

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a01c8

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/widget/FrameLayout;

    const v0, 0x7f0a0a60

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v5, v3, Lnj/e;->d:Ljava/lang/Long;

    if-eqz v5, :cond_3e

    iget-object v5, v6, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v13, Lxh/n;->label_cancel_calendar:I

    invoke-virtual {v5, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v6, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v0, Lmj/a5;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lmj/a5;-><init>(Lmj/h5;Lcom/miui/notes/storage/entity/ChatItem;Lnj/e;II)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lac/u0;

    const/16 v1, 0x19

    invoke-direct {v0, v1, v3, v12}, Lac/u0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v2, p2

    const/4 v0, 0x0

    const/4 v14, 0x0

    goto :goto_20

    :cond_3e
    iget-object v2, v6, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v5, Lxh/n;->label_add_to_calendar:I

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v6, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v5, 0x7f060b9d

    invoke-virtual {v2, v5}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v0, Lmj/a5;

    const/4 v5, 0x0

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lmj/a5;-><init>(Lmj/h5;Lcom/miui/notes/storage/entity/ChatItem;Lnj/e;II)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v14, 0x0

    invoke-virtual {v12, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Landroid/view/View;->setClickable(Z)V

    :goto_20
    invoke-static {v11}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1f

    :cond_3f
    new-instance v0, Lmj/r4;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lmj/r4;-><init>(Lmj/h5;Lcom/miui/notes/storage/entity/ChatItem;I)V

    iget-object v1, v6, Lmj/b5;->b:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_40
    const/4 v14, 0x0

    instance-of v6, v0, Lmj/x4;

    if-eqz v6, :cond_45

    const v6, 0x7f08020b

    move-object v1, v0

    check-cast v1, Lmj/x4;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lai/t;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_41

    goto :goto_21

    :cond_41
    iget-object v0, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lxh/n;->mindmap_title:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    :goto_21
    iget-object v3, v1, Lmj/x4;->c:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :try_start_9
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "inserted"
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    const/4 v4, 0x0

    :try_start_a
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    goto :goto_22

    :catch_1
    const/4 v4, 0x0

    :catch_2
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13, v4}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    :goto_22
    iget-object v7, v1, Lmj/x4;->b:Landroid/view/View;

    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, v1, Lmj/x4;->g:Lmj/h5;

    iget-boolean v5, v4, Lmj/h5;->f:Z

    if-eqz v5, :cond_42

    if-nez v0, :cond_42

    const/4 v11, 0x0

    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f08020a

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundResource(I)V

    sget v0, Lxh/n;->mindmap_insert_note:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f060b9d

    invoke-virtual {v0, v5}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Landroid/view/View;->setEnabled(Z)V

    new-instance v0, Lac/u1;

    const/4 v5, 0x2

    move-object/from16 v24, v4

    move-object v4, v2

    move-object v2, v3

    move-object/from16 v3, v24

    invoke-direct/range {v0 .. v5}, Lac/u1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v4

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_23

    :cond_42
    move-object/from16 v24, v4

    move-object v4, v3

    move-object/from16 v3, v24

    if-eqz v5, :cond_43

    if-eqz v0, :cond_43

    const/4 v11, 0x0

    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setBackgroundResource(I)V

    sget v0, Lxh/n;->mindmap_inserted_note:I

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f06014d

    invoke-virtual {v0, v5}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7, v11}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_23

    :cond_43
    const/16 v5, 0x8

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_23
    iget-object v0, v1, Lmj/x4;->f:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lmj/x4;->f:Ljava/lang/String;

    iget-object v0, v1, Lmj/x4;->d:Lcom/miui/notes/notesui/ui/components/mindmap/MindMapThumbnailView;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/miui/notes/notesui/ui/components/mindmap/MindMapThumbnailView;->setContent(Ljava/lang/String;)V

    :cond_44
    new-instance v0, Lmj/q4;

    const/4 v4, 0x2

    invoke-direct {v0, v3, v2, v4}, Lmj/q4;-><init>(Lmj/h5;Lcom/miui/notes/storage/entity/ChatItem;I)V

    iget-object v4, v1, Lmj/x4;->e:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lmj/q4;

    const/4 v4, 0x3

    invoke-direct {v0, v3, v2, v4}, Lmj/q4;-><init>(Lmj/h5;Lcom/miui/notes/storage/entity/ChatItem;I)V

    iget-object v1, v1, Lmj/x4;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lmj/r4;

    const/4 v4, 0x1

    invoke-direct {v0, v3, v2, v4}, Lmj/r4;-><init>(Lmj/h5;Lcom/miui/notes/storage/entity/ChatItem;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto/16 :goto_3f

    :cond_45
    instance-of v1, v0, Lmj/w4;

    if-eqz v1, :cond_69

    check-cast v0, Lmj/w4;

    iget-object v1, v0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getPendingEdit()Lcom/miui/notes/storage/entity/PendingEditInfo;

    move-result-object v5

    const-string v6, "sans-serif-medium"

    const/4 v11, 0x0

    invoke-static {v6, v11}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v6

    iget-object v7, v0, Lmj/w4;->a:Landroid/widget/TextView;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getMetadata()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_46

    const-string/jumbo v8, "taskType"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_24

    :cond_46
    move-object v6, v14

    :goto_24
    instance-of v8, v6, Ljava/lang/String;

    if-eqz v8, :cond_47

    check-cast v6, Ljava/lang/String;

    goto :goto_25

    :cond_47
    move-object v6, v14

    :goto_25
    sget v8, Lxh/n;->edit_confirm_title:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v0, Lmj/w4;->d:Landroid/view/View;

    iget-object v8, v0, Lmj/w4;->g:Landroid/view/View;

    const-string v9, "continuationContent"

    const-string v10, "continue_writing"

    const-string v11, "correctionsJson"

    const-string v12, "proofread"

    const-string/jumbo v13, "simplify"

    const-string v15, "formal_tone"

    const-string v14, ", taskType="

    move-object/from16 p0, v3

    iget-object v3, v0, Lmj/w4;->b:Landroid/widget/LinearLayout;

    move-object/from16 p1, v5

    iget-object v5, v0, Lmj/w4;->c:Landroid/widget/TextView;

    if-eqz p1, :cond_52

    move-object/from16 v18, v3

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide v2

    move-object/from16 v20, v5

    const-string v5, "bind: PENDING state, id="

    invoke-static {v2, v3, v5, v14, v6}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz v6, :cond_51

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_1

    goto/16 :goto_2b

    :sswitch_5
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_48

    goto/16 :goto_2b

    :sswitch_6
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_48

    goto/16 :goto_2b

    :cond_48
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/PendingEditInfo;->getNewContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmj/w4;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmj/w4;->l(Landroid/content/Context;Ljava/lang/String;)V

    :goto_26
    const/4 v4, 0x0

    goto/16 :goto_2c

    :sswitch_7
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_49

    goto :goto_2b

    :cond_49
    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/ChatItem;->getMetadata()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_4a

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_27

    :cond_4a
    const/4 v5, 0x0

    :goto_27
    instance-of v2, v5, Ljava/lang/String;

    if-eqz v2, :cond_4b

    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    goto :goto_28

    :cond_4b
    const/4 v12, 0x0

    :goto_28
    if-eqz v12, :cond_4c

    invoke-virtual {v0, v1, v12}, Lmj/w4;->m(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_26

    :cond_4c
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/PendingEditInfo;->getOldContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmj/w4;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/PendingEditInfo;->getNewContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmj/w4;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnc/h;->a(Ljava/lang/String;Ljava/lang/String;)Lnj/b;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmj/w4;->k(Landroid/content/Context;Lnj/b;)V

    goto :goto_26

    :sswitch_8
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4d

    goto :goto_2b

    :cond_4d
    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/ChatItem;->getMetadata()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_4e

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_29

    :cond_4e
    const/4 v5, 0x0

    :goto_29
    instance-of v2, v5, Ljava/lang/String;

    if-eqz v2, :cond_4f

    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    goto :goto_2a

    :cond_4f
    const/4 v12, 0x0

    :goto_2a
    if-nez v12, :cond_50

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/PendingEditInfo;->getNewContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmj/w4;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_50
    invoke-virtual {v0, v12}, Lmj/w4;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmj/w4;->l(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_26

    :cond_51
    :goto_2b
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/PendingEditInfo;->getOldContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmj/w4;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/PendingEditInfo;->getNewContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmj/w4;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnc/h;->a(Ljava/lang/String;Ljava/lang/String;)Lnj/b;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmj/w4;->k(Landroid/content/Context;Lnj/b;)V

    goto/16 :goto_26

    :goto_2c
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v2, v20

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lmj/q4;

    iget-object v2, v0, Lmj/w4;->i:Lmj/h5;

    const/4 v3, 0x1

    move-object/from16 v5, p2

    invoke-direct {v1, v2, v5, v3}, Lmj/q4;-><init>(Lmj/h5;Lcom/miui/notes/storage/entity/ChatItem;I)V

    iget-object v0, v0, Lmj/w4;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_52
    move-object/from16 v18, v5

    move-object v5, v2

    move-object/from16 v2, v18

    move-object/from16 v18, v3

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/ChatItem;->getMetadata()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_53

    const-string v5, "oldContent"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2d

    :cond_53
    const/4 v5, 0x0

    :goto_2d
    instance-of v3, v5, Ljava/lang/String;

    if-eqz v3, :cond_54

    check-cast v5, Ljava/lang/String;

    goto :goto_2e

    :cond_54
    const/4 v5, 0x0

    :goto_2e
    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/ChatItem;->getMetadata()Ljava/util/Map;

    move-result-object v3

    move-object/from16 v20, v2

    if-eqz v3, :cond_55

    const-string v2, "newContent"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2f

    :cond_55
    const/4 v2, 0x0

    :goto_2f
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_56

    check-cast v2, Ljava/lang/String;

    :goto_30
    move-object v3, v7

    move-object/from16 v21, v8

    goto :goto_31

    :cond_56
    const/4 v2, 0x0

    goto :goto_30

    :goto_31
    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide v7

    move-object/from16 p1, v3

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/ChatItem;->isCompleted()Z

    move-result v3

    move-object/from16 v22, v9

    const-string v9, "bind: DONE state, id="

    move-object/from16 v23, v10

    const-string v10, ", isCompleted="

    invoke-static {v7, v8, v9, v10, v3}, Ls/c;->e(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz v6, :cond_64

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_2

    goto/16 :goto_3b

    :sswitch_9
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_57

    goto/16 :goto_3b

    :sswitch_a
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_57

    goto/16 :goto_3b

    :cond_57
    if-eqz v2, :cond_59

    invoke-virtual {v0, v2}, Lmj/w4;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_58

    goto :goto_32

    :cond_58
    move-object v3, v2

    goto :goto_33

    :cond_59
    :goto_32
    move-object/from16 v3, p0

    :goto_33
    invoke-virtual {v0, v1, v3}, Lmj/w4;->l(Landroid/content/Context;Ljava/lang/String;)V

    :cond_5a
    :goto_34
    move-object/from16 v0, v21

    const/4 v4, 0x0

    goto/16 :goto_3c

    :sswitch_b
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5b

    goto/16 :goto_3b

    :cond_5b
    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/ChatItem;->getMetadata()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_5c

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_35

    :cond_5c
    const/4 v3, 0x0

    :goto_35
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_5d

    check-cast v3, Ljava/lang/String;

    goto :goto_36

    :cond_5d
    const/4 v3, 0x0

    :goto_36
    if-eqz v3, :cond_5e

    invoke-virtual {v0, v1, v3}, Lmj/w4;->m(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_34

    :cond_5e
    if-eqz v5, :cond_5a

    if-eqz v2, :cond_5a

    invoke-virtual {v0, v5}, Lmj/w4;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2}, Lmj/w4;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lnc/h;->a(Ljava/lang/String;Ljava/lang/String;)Lnj/b;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmj/w4;->k(Landroid/content/Context;Lnj/b;)V

    goto :goto_34

    :sswitch_c
    move-object/from16 v3, v23

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5f

    goto :goto_3b

    :cond_5f
    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/ChatItem;->getMetadata()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_60

    move-object/from16 v4, v22

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_37

    :cond_60
    const/4 v5, 0x0

    :goto_37
    instance-of v3, v5, Ljava/lang/String;

    if-eqz v3, :cond_61

    check-cast v5, Ljava/lang/String;

    goto :goto_38

    :cond_61
    const/4 v5, 0x0

    :goto_38
    if-nez v5, :cond_63

    if-eqz v2, :cond_62

    invoke-virtual {v0, v2}, Lmj/w4;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_39

    :cond_62
    const/4 v5, 0x0

    :goto_39
    if-nez v5, :cond_63

    move-object/from16 v3, p0

    goto :goto_3a

    :cond_63
    move-object v3, v5

    :goto_3a
    invoke-virtual {v0, v3}, Lmj/w4;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmj/w4;->l(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_34

    :cond_64
    :goto_3b
    if-eqz v5, :cond_65

    if-eqz v2, :cond_65

    invoke-virtual {v0, v5}, Lmj/w4;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2}, Lmj/w4;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lnc/h;->a(Ljava/lang/String;Ljava/lang/String;)Lnj/b;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmj/w4;->k(Landroid/content/Context;Lnj/b;)V

    goto/16 :goto_34

    :cond_65
    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5a

    const-string v2, "  fallback: rendering from item.text (cleaned)"

    invoke-static {v4, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lov/x;->X(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Lmj/v4;

    const/4 v2, 0x0

    invoke-direct {v7, v2}, Lmj/v4;-><init>(I)V

    const/4 v6, 0x0

    const/16 v8, 0x1e

    const-string v4, "\n"

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmj/w4;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmj/w4;->i(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    move-object/from16 v2, v18

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_34

    :goto_3c
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v3, p1

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/ChatItem;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_66

    sget v0, Lxh/n;->edit_confirm_result_confirmed:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3e

    :cond_66
    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/ChatItem;->getMetadata()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_67

    const-string v3, "expired"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_3d

    :cond_67
    const/4 v12, 0x0

    :goto_3d
    const-string/jumbo v0, "true"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    sget v0, Lxh/n;->edit_confirm_result_expired:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3e

    :cond_68
    sget v0, Lxh/n;->edit_confirm_result_rejected:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3e
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f06020b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_69
    instance-of v1, v0, Loi/j;

    if-eqz v1, :cond_6a

    check-cast v0, Loi/j;

    new-instance v1, Loi/i;

    const/4 v2, 0x0

    move-object/from16 v4, p2

    invoke-direct {v1, v0, v4, v2}, Loi/i;-><init>(Loi/j;Lcom/miui/notes/storage/entity/ChatItem;I)V

    iget-object v2, v0, Loi/j;->c:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Loi/i;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v4, v2}, Loi/i;-><init>(Loi/j;Lcom/miui/notes/storage/entity/ChatItem;I)V

    iget-object v0, v0, Loi/j;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6a
    :goto_3f
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6eb9585a -> :sswitch_4
        -0x8651ad -> :sswitch_3
        0x1dfcd181 -> :sswitch_2
        0x38264a3b -> :sswitch_1
        0x5b9717b3 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7afacabc -> :sswitch_8
        -0x2cb91f26 -> :sswitch_7
        0x1cf2a909 -> :sswitch_6
        0x4949c7c2 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7afacabc -> :sswitch_c
        -0x2cb91f26 -> :sswitch_b
        0x1cf2a909 -> :sswitch_a
        0x4949c7c2 -> :sswitch_9
    .end sparse-switch
.end method

.method public final f(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/a3;
    .locals 3

    const-string v0, "inflate(...)"

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    const/4 v2, 0x6

    if-eq p1, v2, :cond_6

    const/16 v2, 0xb

    if-eq p1, v2, :cond_5

    const/4 v2, 0x3

    if-eq p1, v2, :cond_4

    const/4 v2, 0x4

    if-eq p1, v2, :cond_6

    const/16 v2, 0xd

    if-eq p1, v2, :cond_3

    const/16 v2, 0xe

    if-eq p1, v2, :cond_2

    const/16 v2, 0x11

    if-eq p1, v2, :cond_1

    const/16 v2, 0x12

    if-eq p1, v2, :cond_0

    new-instance p0, Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lmi/b;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/a3;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_0
    new-instance p1, Loi/j;

    const v2, 0x7f0d0107

    invoke-virtual {p2, v2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lmj/p4;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lmj/p4;-><init>(Lmj/h5;I)V

    new-instance v0, Lmj/p4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmj/p4;-><init>(Lmj/h5;I)V

    invoke-direct {p1, p2, p3, v0}, Loi/j;-><init>(Landroid/view/View;Lgv/l;Lgv/l;)V

    return-object p1

    :cond_1
    new-instance p1, Lmj/c5;

    const v2, 0x7f0d0100

    invoke-virtual {p2, v2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0, p2}, Lmj/c5;-><init>(Lmj/h5;Landroid/view/View;)V

    return-object p1

    :cond_2
    new-instance p1, Lmj/w4;

    const v2, 0x7f0d00e6

    invoke-virtual {p2, v2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0, p2}, Lmj/w4;-><init>(Lmj/h5;Landroid/view/View;)V

    return-object p1

    :cond_3
    new-instance p1, Lmj/b5;

    const v2, 0x7f0d00f6

    invoke-virtual {p2, v2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0, p2}, Lmj/b5;-><init>(Lmj/h5;Landroid/view/View;)V

    return-object p1

    :cond_4
    new-instance p1, Lmj/x4;

    const v2, 0x7f0d00ee

    invoke-virtual {p2, v2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0, p2}, Lmj/x4;-><init>(Lmj/h5;Landroid/view/View;)V

    return-object p1

    :cond_5
    new-instance p1, Lmj/g5;

    const v2, 0x7f0d0105

    invoke-virtual {p2, v2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0, p2}, Lmj/g5;-><init>(Lmj/h5;Landroid/view/View;)V

    return-object p1

    :cond_6
    new-instance p1, Lmj/t4;

    const v2, 0x7f0d00df

    invoke-virtual {p2, v2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0, p2}, Lmj/t4;-><init>(Lmj/h5;Landroid/view/View;)V

    return-object p1

    :cond_7
    new-instance p1, Lmj/z4;

    const v2, 0x7f0d00f0

    invoke-virtual {p2, v2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0, p2}, Lmj/z4;-><init>(Lmj/h5;Landroid/view/View;)V

    return-object p1
.end method

.method public final g(Lcom/miui/notes/storage/entity/ChatItem;)I
    .locals 0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/ChatItemType;->getViewType()I

    move-result p0

    return p0
.end method

.method public final h(Landroid/view/ViewGroup;)Les/d;
    .locals 0

    invoke-static {p1}, Lmj/h5;->j(Landroid/view/View;)Les/d;

    move-result-object p0

    return-object p0
.end method
