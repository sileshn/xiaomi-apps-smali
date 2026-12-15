.class public abstract Lmiuix/text/util/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I = 0x1f

.field public static final b:Lch/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lch/b;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lch/b;-><init>(I)V

    sput-object v0, Lmiuix/text/util/b;->b:Lch/b;

    return-void
.end method

.method public static a(Landroid/widget/TextView;I)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v1, v0, Landroid/text/Spannable;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/text/Spannable;

    invoke-static {v0, p1}, Lmiuix/text/util/b;->b(Landroid/text/Spannable;I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object p1

    instance-of p1, p1, Landroid/text/method/LinkMovementMethod;

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroid/widget/TextView;->getLinksClickable()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void

    :cond_1
    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v0, p1}, Lmiuix/text/util/b;->b(Landroid/text/Spannable;I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object p1

    instance-of p1, p1, Landroid/text/method/LinkMovementMethod;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLinksClickable()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_2
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static b(Landroid/text/Spannable;I)Z
    .locals 10

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v4, Landroid/text/style/URLSpan;

    invoke-interface {p0, v2, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/URLSpan;

    array-length v4, v3

    sub-int/2addr v4, v1

    :goto_0
    if-ltz v4, :cond_1

    aget-object v5, v3, v4

    invoke-interface {p0, v5}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/2addr v4, v0

    goto :goto_0

    :cond_1
    and-int/lit8 v3, p1, 0xc

    invoke-static {p0, v3}, Landroid/text/util/Linkify;->addLinks(Landroid/text/Spannable;I)Z

    and-int/lit8 v3, p1, -0xd

    sget v4, Lmiuix/text/util/b;->a:I

    and-int/2addr v3, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v5, v3, 0x1

    if-eqz v5, :cond_2

    sget-object v5, Lr00/c;->a:Ljava/util/regex/Pattern;

    const-string v6, "http://"

    const-string v7, "https://"

    const-string v8, "rtsp://"

    const-string v9, "ftp://"

    filled-new-array {v6, v7, v8, v9}, [Ljava/lang/String;

    move-result-object v6

    sget-object v7, Landroid/text/util/Linkify;->sUrlMatchFilter:Landroid/text/util/Linkify$MatchFilter;

    invoke-static {v4, p0, v5, v6, v7}, Lmiuix/text/util/b;->c(Ljava/util/ArrayList;Landroid/text/Spannable;Ljava/util/regex/Pattern;[Ljava/lang/String;Landroid/text/util/Linkify$MatchFilter;)V

    :cond_2
    and-int/lit8 v5, v3, 0x2

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    sget-object v5, Lr00/c;->d:Ljava/util/regex/Pattern;

    const-string v7, "mailto:"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, p0, v5, v7, v6}, Lmiuix/text/util/b;->c(Ljava/util/ArrayList;Landroid/text/Spannable;Ljava/util/regex/Pattern;[Ljava/lang/String;Landroid/text/util/Linkify$MatchFilter;)V

    :cond_3
    and-int/lit8 v3, v3, 0x10

    if-eqz v3, :cond_4

    sget-object v3, Lr00/c;->b:Ljava/util/regex/Pattern;

    const-string v5, "time:"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, p0, v3, v5, v6}, Lmiuix/text/util/b;->c(Ljava/util/ArrayList;Landroid/text/Spannable;Ljava/util/regex/Pattern;[Ljava/lang/String;Landroid/text/util/Linkify$MatchFilter;)V

    sget-object v3, Lr00/c;->c:Ljava/util/regex/Pattern;

    const-string v5, "time:"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, p0, v3, v5, v6}, Lmiuix/text/util/b;->c(Ljava/util/ArrayList;Landroid/text/Spannable;Ljava/util/regex/Pattern;[Ljava/lang/String;Landroid/text/util/Linkify$MatchFilter;)V

    :cond_4
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_6

    sget-object p1, Li8/f;->h:Ljava/util/logging/Logger;

    const-class p1, Li8/f;

    monitor-enter p1

    :try_start_0
    sget-object v3, Li8/f;->w:Li8/f;

    if-nez v3, :cond_5

    sget-object v3, Li8/a;->a:Ls7/e;

    new-instance v3, Lw3/a;

    const/16 v5, 0xe

    invoke-direct {v3, v5}, Lw3/a;-><init>(I)V

    new-instance v5, Li8/f;

    invoke-static {}, Lt6/a0;->b()Ljava/util/HashMap;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Li8/f;-><init>(Lw3/a;Ljava/util/HashMap;)V

    const-class v3, Li8/f;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sput-object v5, Li8/f;->w:Li8/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_5
    :goto_1
    sget-object v3, Li8/f;->w:Li8/f;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Li8/e;

    invoke-direct {v5, v3, p0, p1}, Li8/e;-><init>(Li8/f;Landroid/text/Spannable;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v5}, Li8/e;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v5}, Li8/e;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li8/c;

    new-instance v3, Lmiuix/text/util/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "tel:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p1, Li8/c;->b:Ljava/lang/String;

    invoke-static {v7}, Landroid/telephony/PhoneNumberUtils;->normalizeNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Lmiuix/text/util/a;->a:Ljava/lang/String;

    iget v6, p1, Li8/c;->a:I

    iput v6, v3, Lmiuix/text/util/a;->c:I

    iget-object v6, p1, Li8/c;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    iget p1, p1, Li8/c;->a:I

    add-int/2addr v6, p1

    iput v6, v3, Lmiuix/text/util/a;->d:I

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :goto_3
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :cond_6
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const-class v3, Landroid/text/style/URLSpan;

    invoke-interface {p0, v2, p1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/text/style/URLSpan;

    move v3, v2

    :goto_4
    array-length v5, p1

    if-ge v3, v5, :cond_7

    new-instance v5, Lmiuix/text/util/a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    aget-object v6, p1, v3

    iput-object v6, v5, Lmiuix/text/util/a;->b:Landroid/text/style/URLSpan;

    invoke-interface {p0, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    iput v6, v5, Lmiuix/text/util/a;->c:I

    aget-object v6, p1, v3

    invoke-interface {p0, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    iput v6, v5, Lmiuix/text/util/a;->d:I

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v3, v1

    goto :goto_4

    :cond_7
    sget-object p1, Lmiuix/text/util/b;->b:Lch/b;

    invoke-static {v4, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v3, v2

    :goto_5
    add-int/lit8 v5, p1, -0x1

    if-ge v3, v5, :cond_d

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmiuix/text/util/a;

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmiuix/text/util/a;

    iget v8, v5, Lmiuix/text/util/a;->c:I

    iget v9, v7, Lmiuix/text/util/a;->c:I

    if-gt v8, v9, :cond_c

    iget v5, v5, Lmiuix/text/util/a;->d:I

    if-le v5, v9, :cond_c

    iget v7, v7, Lmiuix/text/util/a;->d:I

    if-gt v7, v5, :cond_8

    :goto_6
    move v5, v6

    goto :goto_7

    :cond_8
    sub-int/2addr v5, v8

    sub-int/2addr v7, v9

    if-le v5, v7, :cond_9

    goto :goto_6

    :cond_9
    if-ge v5, v7, :cond_a

    move v5, v3

    goto :goto_7

    :cond_a
    move v5, v0

    :goto_7
    if-eq v5, v0, :cond_c

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmiuix/text/util/a;

    iget-object v6, v6, Lmiuix/text/util/a;->b:Landroid/text/style/URLSpan;

    if-eqz v6, :cond_b

    invoke-interface {p0, v6}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/2addr p1, v0

    goto :goto_5

    :cond_c
    move v3, v6

    goto :goto_5

    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_e

    :goto_8
    return v2

    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/text/util/a;

    iget-object v2, v0, Lmiuix/text/util/a;->a:Ljava/lang/String;

    if-eqz v2, :cond_f

    iget v3, v0, Lmiuix/text/util/a;->c:I

    iget v0, v0, Lmiuix/text/util/a;->d:I

    new-instance v4, Landroid/text/style/URLSpan;

    invoke-direct {v4, v2}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x21

    invoke-interface {p0, v4, v3, v0, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_9

    :cond_10
    return v1
.end method

.method public static c(Ljava/util/ArrayList;Landroid/text/Spannable;Ljava/util/regex/Pattern;[Ljava/lang/String;Landroid/text/util/Linkify$MatchFilter;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    move-result v4

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    move-result v5

    if-eqz v3, :cond_1

    invoke-interface {v3, v0, v4, v5}, Landroid/text/util/Linkify$MatchFilter;->acceptMatch(Ljava/lang/CharSequence;II)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    move-object/from16 v4, p0

    goto :goto_0

    :cond_1
    :goto_1
    new-instance v6, Lmiuix/text/util/a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x1

    if-nez v8, :cond_2

    const/4 v8, 0x0

    goto :goto_4

    :cond_2
    move v15, v7

    :goto_2
    array-length v9, v1

    if-ge v15, v9, :cond_5

    aget-object v11, v1, v15

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-virtual/range {v8 .. v13}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v9

    if-eqz v9, :cond_4

    aget-object v11, v1, v15

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v8 .. v13}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v9

    if-nez v9, :cond_3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v10, v1, v15

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v10, v1, v15

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v8, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_3
    move v9, v14

    goto :goto_3

    :cond_4
    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_5
    move v9, v7

    :goto_3
    if-nez v9, :cond_6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v10, v1, v7

    invoke-static {v9, v10, v8}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_6
    :goto_4
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x2

    if-lt v9, v10, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v9, v14

    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x2c

    if-ne v9, v10, :cond_7

    invoke-static {v14, v7, v8}, Ln/o;->e(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v5, v5, -0x1

    :cond_7
    iput-object v8, v6, Lmiuix/text/util/a;->a:Ljava/lang/String;

    iput v4, v6, Lmiuix/text/util/a;->c:I

    iput v5, v6, Lmiuix/text/util/a;->d:I

    move-object/from16 v4, p0

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    return-void
.end method
