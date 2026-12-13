.class public final Lcom/miui/gallery/share/ShareDevicePreference;
.super Landroidx/preference/Preference;
.source "ShareDevicePreference.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nShareDevicePreference.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShareDevicePreference.kt\ncom/miui/gallery/share/ShareDevicePreference\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,135:1\n1#2:136\n*E\n"
.end annotation


# instance fields
.field public final actionMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/share/utils/ShareAlbumContract$DEVICE_ACTION_TYPE;",
            ">;"
        }
    .end annotation
.end field

.field public checkBox:Landroid/widget/ImageView;

.field public checkState:I

.field public final device:Lcom/miui/gallery/share/homebean/Device;

.field public deviceDescription:Landroid/widget/TextView;

.field public deviceName:Landroid/widget/TextView;

.field public icon:Landroid/widget/ImageView;


# direct methods
.method public static synthetic $r8$lambda$ceW7OoiR6Zlul_vpCY8f53T5Kro(Lcom/miui/gallery/share/ShareDevicePreference;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/share/ShareDevicePreference;->onClick$lambda$4(Lcom/miui/gallery/share/ShareDevicePreference;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 32
    invoke-direct/range {v1 .. v8}, Lcom/miui/gallery/share/ShareDevicePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/miui/gallery/share/homebean/Device;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/miui/gallery/share/homebean/Device;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/util/AttributeSet;",
            "I",
            "Lcom/miui/gallery/share/homebean/Device;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/share/utils/ShareAlbumContract$DEVICE_ACTION_TYPE;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p4, p0, Lcom/miui/gallery/share/ShareDevicePreference;->device:Lcom/miui/gallery/share/homebean/Device;

    iput-object p5, p0, Lcom/miui/gallery/share/ShareDevicePreference;->actionMap:Ljava/util/Map;

    const/4 p1, -0x1

    .line 38
    iput p1, p0, Lcom/miui/gallery/share/ShareDevicePreference;->checkState:I

    const p1, 0x7f0d03a2

    .line 40
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/miui/gallery/share/homebean/Device;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    move v4, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    move-object v5, p4

    :goto_1
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    move-object v6, v0

    goto :goto_2

    :cond_3
    move-object v6, p5

    :goto_2
    move-object v1, p0

    move-object v2, p1

    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/share/ShareDevicePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/miui/gallery/share/homebean/Device;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$lambda$4(Lcom/miui/gallery/share/ShareDevicePreference;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 121
    iget-object p1, p0, Lcom/miui/gallery/share/ShareDevicePreference;->checkBox:Landroid/widget/ImageView;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 122
    :cond_0
    iput p2, p0, Lcom/miui/gallery/share/ShareDevicePreference;->checkState:I

    .line 123
    iget-object p1, p0, Lcom/miui/gallery/share/ShareDevicePreference;->device:Lcom/miui/gallery/share/homebean/Device;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/share/ShareDevicePreference;->actionMap:Ljava/util/Map;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/share/homebean/Device;->getDeviceId()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/miui/gallery/share/utils/ShareAlbumContract$DEVICE_ACTION_TYPE;->TYPE_DISABLE_DEVICE:Lcom/miui/gallery/share/utils/ShareAlbumContract$DEVICE_ACTION_TYPE;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$DEVICE_ACTION_TYPE;

    :cond_1
    return-void
.end method


# virtual methods
.method public final getCheckBox()Landroid/widget/ImageView;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/miui/gallery/share/ShareDevicePreference;->checkBox:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final getDeviceDescription()Landroid/widget/TextView;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/miui/gallery/share/ShareDevicePreference;->deviceDescription:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getDeviceName()Landroid/widget/TextView;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/miui/gallery/share/ShareDevicePreference;->deviceName:Landroid/widget/TextView;

    return-object p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 9

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    const v0, 0x7f0a0269

    .line 46
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/share/ShareDevicePreference;->icon:Landroid/widget/ImageView;

    const v0, 0x7f0a026d

    .line 47
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v2, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/share/ShareDevicePreference;->deviceName:Landroid/widget/TextView;

    const v0, 0x7f0a0268

    .line 48
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/share/ShareDevicePreference;->deviceDescription:Landroid/widget/TextView;

    const v0, 0x7f0a01bb

    .line 49
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/share/ShareDevicePreference;->checkBox:Landroid/widget/ImageView;

    .line 50
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    iget-object v0, p0, Lcom/miui/gallery/share/ShareDevicePreference;->icon:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/share/ShareDevicePreference;->device:Lcom/miui/gallery/share/homebean/Device;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/miui/gallery/share/homebean/Device;->getIconUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestManager;->load(Landroid/net/Uri;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    invoke-static {}, Lcom/bumptech/glide/request/RequestOptions;->fitCenterTransform()Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    .line 55
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/RequestBuilder;

    .line 56
    invoke-virtual {v2, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/share/ShareDevicePreference;->deviceName:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/miui/gallery/share/ShareDevicePreference;->device:Lcom/miui/gallery/share/homebean/Device;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/miui/gallery/share/homebean/Device;->getDeviceName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/share/ShareDevicePreference;->device:Lcom/miui/gallery/share/homebean/Device;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/miui/gallery/share/homebean/HomeInfoKt;->isSupportShare(Lcom/miui/gallery/share/homebean/Device;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    .line 62
    iget-object v0, p0, Lcom/miui/gallery/share/ShareDevicePreference;->deviceDescription:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/miui/gallery/share/ShareDevicePreference;->device:Lcom/miui/gallery/share/homebean/Device;

    invoke-virtual {v1}, Lcom/miui/gallery/share/homebean/Device;->getDeviceRom()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    .line 64
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/share/ShareDevicePreference;->device:Lcom/miui/gallery/share/homebean/Device;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/miui/gallery/share/homebean/Device;->getDeviceRom()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v1

    .line 65
    :goto_2
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f120fa8

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 67
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " | "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 68
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f060a30

    invoke-virtual {v7, v8, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-direct {v6, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    if-eqz v0, :cond_6

    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_3

    :cond_6
    move v1, v3

    :goto_3
    add-int/lit8 v1, v1, 0x3

    if-eqz v0, :cond_7

    .line 71
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_4

    :cond_7
    move v0, v3

    :goto_4
    add-int/lit8 v0, v0, 0x3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v0, v4

    const/16 v4, 0x21

    .line 69
    invoke-virtual {v5, v6, v1, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 72
    iget-object v0, p0, Lcom/miui/gallery/share/ShareDevicePreference;->deviceDescription:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    :cond_8
    iget-object v0, p0, Lcom/miui/gallery/share/ShareDevicePreference;->checkBox:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 74
    :cond_9
    iget-object v0, p0, Lcom/miui/gallery/share/ShareDevicePreference;->icon:Landroid/widget/ImageView;

    const v1, 0x3e99999a    # 0.3f

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 75
    :cond_a
    iget-object v0, p0, Lcom/miui/gallery/share/ShareDevicePreference;->deviceName:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 76
    :cond_b
    iget-object v0, p0, Lcom/miui/gallery/share/ShareDevicePreference;->deviceDescription:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 77
    :cond_c
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 82
    :cond_d
    :goto_5
    iget v0, p0, Lcom/miui/gallery/share/ShareDevicePreference;->checkState:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_f

    .line 83
    iget-object v0, p0, Lcom/miui/gallery/share/ShareDevicePreference;->checkBox:Landroid/widget/ImageView;

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/miui/gallery/share/ShareDevicePreference;->device:Lcom/miui/gallery/share/homebean/Device;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/miui/gallery/share/homebean/Device;->getAlbumEnabled()Z

    move-result v3

    :cond_e
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_7

    .line 85
    :cond_f
    iget-object v1, p0, Lcom/miui/gallery/share/ShareDevicePreference;->checkBox:Landroid/widget/ImageView;

    if-eqz v1, :cond_11

    if-ne v0, v2, :cond_10

    goto :goto_6

    :cond_10
    move v2, v3

    :goto_6
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 88
    :cond_11
    :goto_7
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz p1, :cond_12

    .line 89
    new-instance v0, Lcom/miui/gallery/share/ShareDevicePreference$onBindViewHolder$3$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/share/ShareDevicePreference$onBindViewHolder$3$1;-><init>(Lcom/miui/gallery/share/ShareDevicePreference;)V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    :cond_12
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    const-wide/16 v0, 0x320

    .line 112
    invoke-static {v0, v1}, Lcom/miui/gallery/util/ClickUtils;->isDoubleClick(J)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 115
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/share/ShareDevicePreference;->checkBox:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    .line 116
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-ne p1, v0, :cond_2

    .line 117
    new-instance p1, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f120fa4

    .line 118
    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 119
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/share/ShareDevicePreference;->device:Lcom/miui/gallery/share/homebean/Device;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/gallery/share/homebean/Device;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f120fa3

    invoke-virtual {v0, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 120
    new-instance v0, Lcom/miui/gallery/share/ShareDevicePreference$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/share/ShareDevicePreference$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/share/ShareDevicePreference;)V

    const p0, 0x7f120a10

    invoke-virtual {p1, p0, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    const p1, 0x7f120239

    .line 125
    invoke-virtual {p0, p1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 126
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    .line 127
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    goto :goto_1

    .line 129
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/share/ShareDevicePreference;->checkBox:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 130
    :cond_3
    iput v0, p0, Lcom/miui/gallery/share/ShareDevicePreference;->checkState:I

    .line 131
    iget-object p1, p0, Lcom/miui/gallery/share/ShareDevicePreference;->device:Lcom/miui/gallery/share/homebean/Device;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/miui/gallery/share/ShareDevicePreference;->actionMap:Ljava/util/Map;

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lcom/miui/gallery/share/homebean/Device;->getDeviceId()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$DEVICE_ACTION_TYPE;->TYPE_ENABLE_DEVICE:Lcom/miui/gallery/share/utils/ShareAlbumContract$DEVICE_ACTION_TYPE;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$DEVICE_ACTION_TYPE;

    :cond_4
    :goto_1
    return-void
.end method
