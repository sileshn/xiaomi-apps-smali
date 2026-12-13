.class public final Lcom/android/soundrecorder/playback/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Landroid/content/Context;

.field public final c:Lcom/android/soundrecorder/view/RecognizeTipMessageView;

.field public final d:Lcom/android/soundrecorder/view/RecognizeTipMessageView;

.field public final e:Landroid/view/View;

.field public final f:Landroid/widget/TextView;

.field public final g:Ljava/util/EnumMap;

.field public h:Lcom/android/soundrecorder/playback/TipCategory;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/soundrecorder/view/RecognizeTipMessageView;Lcom/android/soundrecorder/view/RecognizeTipMessageView;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/soundrecorder/playback/m;->a:Z

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/android/soundrecorder/playback/TipCategory;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/android/soundrecorder/playback/m;->g:Ljava/util/EnumMap;

    iput-object p1, p0, Lcom/android/soundrecorder/playback/m;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/soundrecorder/playback/m;->c:Lcom/android/soundrecorder/view/RecognizeTipMessageView;

    iput-object p3, p0, Lcom/android/soundrecorder/playback/m;->d:Lcom/android/soundrecorder/view/RecognizeTipMessageView;

    iput-object p4, p0, Lcom/android/soundrecorder/playback/m;->e:Landroid/view/View;

    iput-object p5, p0, Lcom/android/soundrecorder/playback/m;->f:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/android/soundrecorder/playback/m;->g:Ljava/util/EnumMap;

    invoke-virtual {v0}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/soundrecorder/playback/k;

    iget-object v3, v3, Lcom/android/soundrecorder/playback/k;->a:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/android/soundrecorder/playback/m;->c()V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/android/soundrecorder/playback/m;->c:Lcom/android/soundrecorder/view/RecognizeTipMessageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/soundrecorder/playback/m;->d:Lcom/android/soundrecorder/view/RecognizeTipMessageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/soundrecorder/playback/m;->e:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final c()V
    .locals 10

    iget-boolean v0, p0, Lcom/android/soundrecorder/playback/m;->a:Z

    if-eqz v0, :cond_0

    const-string p0, "SoundRecorder:LogUtils"

    const-string v0, "refreshDisplay: skipped, display is suppressed"

    invoke-static {p0, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/playback/m;->h:Lcom/android/soundrecorder/playback/TipCategory;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/android/soundrecorder/playback/m;->g:Ljava/util/EnumMap;

    invoke-virtual {v2, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/playback/k;

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/android/soundrecorder/playback/m;->b()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/android/soundrecorder/playback/m;->b()V

    sget-object v2, Lcom/android/soundrecorder/playback/TipStyle;->AI_PROCESSING:Lcom/android/soundrecorder/playback/TipStyle;

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/android/soundrecorder/playback/k;->c:Lcom/android/soundrecorder/playback/TipStyle;

    iget-object v5, v0, Lcom/android/soundrecorder/playback/k;->f:Landroid/view/View$OnClickListener;

    iget-object v6, v0, Lcom/android/soundrecorder/playback/k;->b:Ljava/lang/CharSequence;

    if-ne v4, v2, :cond_3

    iget-object v0, p0, Lcom/android/soundrecorder/playback/m;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/soundrecorder/playback/m;->e:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lx3/q;->a(Landroid/view/View;)V

    goto :goto_4

    :cond_3
    invoke-virtual {p0, v4}, Lcom/android/soundrecorder/playback/m;->d(Lcom/android/soundrecorder/playback/TipStyle;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/soundrecorder/view/RecognizeTipMessageView;

    invoke-virtual {v2, v6}, Lcom/android/soundrecorder/view/RecognizeTipMessageView;->setMessage(Ljava/lang/CharSequence;)V

    const/4 v6, 0x1

    iget v7, v0, Lcom/android/soundrecorder/playback/k;->d:I

    if-eqz v7, :cond_4

    move v8, v6

    goto :goto_1

    :cond_4
    move v8, v3

    :goto_1
    iget-boolean v9, v0, Lcom/android/soundrecorder/playback/k;->e:Z

    if-nez v8, :cond_6

    if-eqz v9, :cond_5

    goto :goto_2

    :cond_5
    move v6, v3

    :cond_6
    :goto_2
    invoke-virtual {v2, v6}, Lmiuix/miuixbasewidget/widget/MessageView;->setClosable(Z)V

    if-nez v8, :cond_7

    if-eqz v9, :cond_9

    :cond_7
    const v6, 0x7f0a012d

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_9

    if-eqz v8, :cond_8

    goto :goto_3

    :cond_8
    const v7, 0x7f08015a

    :goto_3
    iget-object v9, p0, Lcom/android/soundrecorder/playback/m;->b:Landroid/content/Context;

    invoke-static {v9, v7}, LB/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v8, :cond_9

    const/4 v1, 0x2

    invoke-virtual {v6, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_9
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Lcom/android/soundrecorder/playback/k;->g:LX4/o;

    invoke-virtual {v2, v0}, Lmiuix/miuixbasewidget/widget/MessageView;->setOnMessageViewEndIconClickListener(LX4/o;)V

    :goto_4
    invoke-virtual {p0, v4}, Lcom/android/soundrecorder/playback/m;->d(Lcom/android/soundrecorder/playback/TipStyle;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final d(Lcom/android/soundrecorder/playback/TipStyle;)Landroid/view/View;
    .locals 1

    sget-object v0, Lcom/android/soundrecorder/playback/l;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lcom/android/soundrecorder/playback/m;->c:Lcom/android/soundrecorder/view/RecognizeTipMessageView;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/android/soundrecorder/playback/m;->e:Landroid/view/View;

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/android/soundrecorder/playback/m;->d:Lcom/android/soundrecorder/view/RecognizeTipMessageView;

    return-object p0
.end method

.method public final e(Lcom/android/soundrecorder/playback/k;)V
    .locals 2

    iget-object v0, p0, Lcom/android/soundrecorder/playback/m;->g:Ljava/util/EnumMap;

    iget-object v1, p1, Lcom/android/soundrecorder/playback/k;->h:Lcom/android/soundrecorder/playback/TipCategory;

    invoke-virtual {v0, v1, p1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/android/soundrecorder/playback/m;->c()V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/android/soundrecorder/playback/m;->g:Ljava/util/EnumMap;

    invoke-virtual {v0}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/soundrecorder/playback/k;

    iget-object v4, v3, Lcom/android/soundrecorder/playback/k;->a:Ljava/lang/String;

    const-string v5, "recognize"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v1, Lcom/android/soundrecorder/playback/j;

    iget-object v4, v3, Lcom/android/soundrecorder/playback/k;->a:Ljava/lang/String;

    invoke-direct {v1, p1, v4}, Lcom/android/soundrecorder/playback/j;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/android/soundrecorder/playback/k;->c:Lcom/android/soundrecorder/playback/TipStyle;

    iput-object v4, v1, Lcom/android/soundrecorder/playback/j;->c:Lcom/android/soundrecorder/playback/TipStyle;

    iget v4, v3, Lcom/android/soundrecorder/playback/k;->d:I

    iput v4, v1, Lcom/android/soundrecorder/playback/j;->d:I

    iget-boolean v4, v3, Lcom/android/soundrecorder/playback/k;->e:Z

    iput-boolean v4, v1, Lcom/android/soundrecorder/playback/j;->e:Z

    iget-object v4, v3, Lcom/android/soundrecorder/playback/k;->f:Landroid/view/View$OnClickListener;

    iput-object v4, v1, Lcom/android/soundrecorder/playback/j;->f:Landroid/view/View$OnClickListener;

    iget-object v4, v3, Lcom/android/soundrecorder/playback/k;->g:LX4/o;

    iput-object v4, v1, Lcom/android/soundrecorder/playback/j;->g:LX4/o;

    iget-object v3, v3, Lcom/android/soundrecorder/playback/k;->h:Lcom/android/soundrecorder/playback/TipCategory;

    iput-object v3, v1, Lcom/android/soundrecorder/playback/j;->h:Lcom/android/soundrecorder/playback/TipCategory;

    new-instance v3, Lcom/android/soundrecorder/playback/k;

    invoke-direct {v3, v1}, Lcom/android/soundrecorder/playback/k;-><init>(Lcom/android/soundrecorder/playback/j;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/playback/TipCategory;

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/android/soundrecorder/playback/m;->h:Lcom/android/soundrecorder/playback/TipCategory;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_3

    :cond_1
    sget-object v0, Lcom/android/soundrecorder/playback/TipStyle;->AI_PROCESSING:Lcom/android/soundrecorder/playback/TipStyle;

    iget-object v1, v3, Lcom/android/soundrecorder/playback/k;->c:Lcom/android/soundrecorder/playback/TipStyle;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/android/soundrecorder/playback/m;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/android/soundrecorder/playback/m;->e:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Lcom/android/soundrecorder/playback/m;->d(Lcom/android/soundrecorder/playback/TipStyle;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/view/RecognizeTipMessageView;

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/view/RecognizeTipMessageView;->setMessage(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return-void
.end method
