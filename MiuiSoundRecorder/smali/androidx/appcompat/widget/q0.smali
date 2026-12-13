.class public final Landroidx/appcompat/widget/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/appcompat/widget/q0;->a:I

    iput-object p1, p0, Landroidx/appcompat/widget/q0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 3

    const/4 p1, 0x0

    iget-object p2, p0, Landroidx/appcompat/widget/q0;->b:Ljava/lang/Object;

    iget p4, p0, Landroidx/appcompat/widget/q0;->a:I

    packed-switch p4, :pswitch_data_0

    check-cast p2, Lmiuix/preference/DropDownPreference;

    iget-object p4, p2, Lmiuix/preference/DropDownPreference;->s0:Landroidx/preference/x;

    if-eqz p4, :cond_1

    iget-object p4, p4, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    if-eqz p4, :cond_1

    instance-of p5, p4, Lmiuix/flexible/view/HyperCellLayout;

    if-eqz p5, :cond_1

    iget-boolean p5, p2, Lmiuix/preference/DropDownPreference;->t0:Z

    if-eqz p5, :cond_1

    if-ltz p3, :cond_0

    iget-object p5, p2, Lmiuix/preference/DropDownPreference;->q0:[Ljava/lang/CharSequence;

    if-eqz p5, :cond_0

    array-length v0, p5

    if-ge p3, v0, :cond_0

    aget-object p5, p5, p3

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    :goto_0
    const v0, 0x1020014

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    if-eqz p4, :cond_1

    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    if-ltz p3, :cond_2

    iget-object p4, p2, Lmiuix/preference/DropDownPreference;->r0:[Ljava/lang/CharSequence;

    array-length p5, p4

    if-ge p3, p5, :cond_2

    aget-object p3, p4, p3

    check-cast p3, Ljava/lang/String;

    iget-object p2, p2, Lmiuix/preference/DropDownPreference;->u0:Landroid/os/Handler;

    new-instance p4, LI/a;

    const/16 p5, 0x9

    invoke-direct {p4, p0, p3, p5, p1}, LI/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {p2, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    const-string p0, "DropDownPreference"

    const-string p1, "Illegal Position In Entry Values\' Array. "

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void

    :pswitch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p4, "onItemSelected, position:"

    invoke-direct {p0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p4, "SoundRecorder:SoundRecorder"

    invoke-static {p4, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/constant/RecognizeCommonConstants;->getOrderedAiLanguageList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, p3, :cond_3

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/constant/RecognizeCommonConstants;->getOrderedAiLanguageList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_2

    :cond_3
    sget-boolean p0, LI1/U;->b:Z

    if-eqz p0, :cond_4

    const-string p0, "en-US"

    goto :goto_2

    :cond_4
    const-string p0, "zh-CN"

    :goto_2
    sget p3, Lcom/android/soundrecorder/SoundRecorder;->j1:I

    check-cast p2, Lcom/android/soundrecorder/SoundRecorder;

    invoke-virtual {p2}, Lcom/android/soundrecorder/SoundRecorder;->C0()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_5

    sget-object p4, Li1/a;->a:Li1/a;

    const-string p5, "click"

    const-string v0, "505.2.1.1.37803"

    invoke-static {p5, v0}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object p5

    const-string v0, "apk"

    iget-object v1, p2, Lcom/android/soundrecorder/SoundRecorder;->T0:Ljava/lang/String;

    invoke-virtual {p5, v1, v0}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/android/soundrecorder/SoundRecorder;->k:Ljava/lang/String;

    const-string v1, "page_id"

    invoke-virtual {p5, v0, v1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getRecordId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "record_id"

    invoke-virtual {p5, v1, v2}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "language_pre"

    invoke-virtual {p5, p3, v1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "language_after"

    invoke-virtual {p5, p0, p3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, p5}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    iget-object p3, p2, Lcom/android/soundrecorder/SoundRecorder;->E0:Landroid/widget/ImageView;

    const/16 p4, 0x8

    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 p3, 0x1

    iput-boolean p3, p2, Lcom/android/soundrecorder/SoundRecorder;->J0:Z

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/constant/RecognizeCommonConstants;->getLanguageMap()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    new-instance p3, Lcom/android/soundrecorder/r1;

    invoke-direct {p3, p0, p1}, Lcom/android/soundrecorder/r1;-><init>(Ljava/lang/String;I)V

    invoke-interface {p2, p3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p2

    new-instance p3, LI1/S;

    const/4 p4, 0x6

    invoke-direct {p3, p4}, LI1/S;-><init>(I)V

    invoke-interface {p2, p3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getState()I

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0, p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->startRecognize(Ljava/lang/String;)V

    :cond_5
    return-void

    :pswitch_1
    if-ltz p3, :cond_6

    check-cast p2, Landroidx/preference/DropDownPreference;

    iget-object p0, p2, Landroidx/preference/ListPreference;->j0:[Ljava/lang/CharSequence;

    aget-object p0, p0, p3

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p2, Landroidx/preference/ListPreference;->k0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->e(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p2, p0}, Landroidx/preference/ListPreference;->O(Ljava/lang/String;)V

    :cond_6
    return-void

    :pswitch_2
    const/4 p0, -0x1

    if-eq p3, p0, :cond_7

    check-cast p2, Landroidx/appcompat/widget/x0;

    iget-object p0, p2, Landroidx/appcompat/widget/x0;->c:Landroidx/appcompat/widget/k0;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/k0;->setListSelectionHidden(Z)V

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    iget p0, p0, Landroidx/appcompat/widget/q0;->a:I

    return-void
.end method
