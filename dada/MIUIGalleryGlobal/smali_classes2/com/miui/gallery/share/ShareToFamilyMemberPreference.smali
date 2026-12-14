.class public final Lcom/miui/gallery/share/ShareToFamilyMemberPreference;
.super Landroidx/preference/Preference;
.source "ShareToFamilyMemberPreference.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/share/ShareToFamilyMemberPreference$FAMILY_MEMBER_SHARE_TYPE;,
        Lcom/miui/gallery/share/ShareToFamilyMemberPreference$WhenMappings;
    }
.end annotation


# instance fields
.field public final TAG:Ljava/lang/String;

.field public account:Landroid/widget/TextView;

.field public button:Landroid/widget/TextView;

.field public divider:Landroid/view/View;

.field public icon:Landroid/widget/ImageView;

.field public final isInvitePref:Z

.field public final mAlbumServerId:Ljava/lang/String;

.field public mCanInvite:Z

.field public final mDefaultRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

.field public final mHandler:Lcom/android/internal/CompatHandler;

.field public final mHasShared:Z

.field public final mIsOwner:Z

.field public final mMemberInfo:Lcom/miui/gallery/data/local/UserInfo;

.field public name:Landroid/widget/TextView;

.field public shareType:Lcom/miui/gallery/share/ShareToFamilyMemberPreference$FAMILY_MEMBER_SHARE_TYPE;


# direct methods
.method public static synthetic $r8$lambda$7IDhirsh3pKUxHtnvaePLEnMnr8(Lcom/miui/gallery/share/ShareToFamilyMemberPreference;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->onBindViewHolder$lambda$2$lambda$1(Lcom/miui/gallery/share/ShareToFamilyMemberPreference;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8PjLVwlzCPAM-JeSjKcywJbQmx0(Lcom/miui/gallery/share/ShareToFamilyMemberPreference;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->inviteUser$lambda$6$lambda$5(Lcom/miui/gallery/share/ShareToFamilyMemberPreference;)V

    return-void
.end method

.method public static synthetic $r8$lambda$D77ILB-pqommWH15PQ17nMqN_b8(JLcom/miui/gallery/share/ShareToFamilyMemberPreference;Lcom/miui/gallery/concurrent/Future;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->inviteUser$lambda$6(JLcom/miui/gallery/share/ShareToFamilyMemberPreference;Lcom/miui/gallery/concurrent/Future;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VfoKwfXPZuPYM3ki4dieNDBOqfw(Lcom/miui/gallery/share/ShareToFamilyMemberPreference;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->inviteUser$lambda$6$lambda$4(Lcom/miui/gallery/share/ShareToFamilyMemberPreference;)V

    return-void
.end method

.method public static synthetic $r8$lambda$htSyh83TEhWdbkpkaD8O7ccRE1I(Lcom/miui/gallery/share/ShareToFamilyMemberPreference;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->onBindViewHolder$lambda$2(Lcom/miui/gallery/share/ShareToFamilyMemberPreference;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wQnTM_inat4Wc9fm7dSKD00cF7I(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/share/AsyncResult;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->inviteUser$lambda$3(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 12

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0xf8

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 42
    invoke-direct/range {v1 .. v11}, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZLcom/miui/gallery/data/local/UserInfo;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IZLcom/miui/gallery/data/local/UserInfo;Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33
    iput-boolean p4, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->isInvitePref:Z

    .line 34
    iput-object p5, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->mMemberInfo:Lcom/miui/gallery/data/local/UserInfo;

    .line 35
    iput-object p6, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->mAlbumServerId:Ljava/lang/String;

    .line 36
    iput-boolean p7, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->mHasShared:Z

    .line 37
    iput-boolean p8, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->mIsOwner:Z

    .line 44
    const-string p1, "ShareToFamilyMemberPreference"

    iput-object p1, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->TAG:Ljava/lang/String;

    .line 46
    sget-object p1, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->mHandler:Lcom/android/internal/CompatHandler;

    const/4 p1, 0x1

    .line 47
    iput-boolean p1, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->mCanInvite:Z

    const p1, 0x7f0d03b0

    .line 63
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 64
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->peopleFaceOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    const p2, 0x7f0808e3

    .line 65
    invoke-virtual {p1, p2}, Lcom/miui/gallery/glide/GlideOptions;->placeholder(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    .line 66
    invoke-virtual {p1, p2}, Lcom/miui/gallery/glide/GlideOptions;->error(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    .line 67
    invoke-virtual {p1, p2}, Lcom/miui/gallery/glide/GlideOptions;->fallback(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/miui/gallery/glide/GlideOptions;->circleCrop()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/miui/gallery/glide/GlideOptions;->autoClone()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->mDefaultRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    if-eqz p7, :cond_0

    .line 71
    sget-object p1, Lcom/miui/gallery/share/ShareToFamilyMemberPreference$FAMILY_MEMBER_SHARE_TYPE;->TYPE_SHARED:Lcom/miui/gallery/share/ShareToFamilyMemberPreference$FAMILY_MEMBER_SHARE_TYPE;

    iput-object p1, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->shareType:Lcom/miui/gallery/share/ShareToFamilyMemberPreference$FAMILY_MEMBER_SHARE_TYPE;

    goto :goto_1

    .line 72
    :cond_0
    sget-object p1, Lcom/miui/gallery/share/ShareAlbumInviteRecord;->Companion:Lcom/miui/gallery/share/ShareAlbumInviteRecord$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/share/ShareAlbumInviteRecord$Companion;->getSInstance()Lcom/miui/gallery/share/ShareAlbumInviteRecord;

    move-result-object p1

    invoke-static {p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Lcom/miui/gallery/data/local/UserInfo;->getUserId()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p6, p2}, Lcom/miui/gallery/share/ShareAlbumInviteRecord;->hasInviteRecord(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 73
    sget-object p1, Lcom/miui/gallery/share/ShareToFamilyMemberPreference$FAMILY_MEMBER_SHARE_TYPE;->TYPE_WAITING:Lcom/miui/gallery/share/ShareToFamilyMemberPreference$FAMILY_MEMBER_SHARE_TYPE;

    iput-object p1, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->shareType:Lcom/miui/gallery/share/ShareToFamilyMemberPreference$FAMILY_MEMBER_SHARE_TYPE;

    goto :goto_1

    .line 75
    :cond_2
    sget-object p1, Lcom/miui/gallery/share/ShareToFamilyMemberPreference$FAMILY_MEMBER_SHARE_TYPE;->TYPE_DEFAULT:Lcom/miui/gallery/share/ShareToFamilyMemberPreference$FAMILY_MEMBER_SHARE_TYPE;

    iput-object p1, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->shareType:Lcom/miui/gallery/share/ShareToFamilyMemberPreference$FAMILY_MEMBER_SHARE_TYPE;

    :goto_1
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IZLcom/miui/gallery/data/local/UserInfo;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, p3

    :goto_1
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    move v5, p4

    :goto_2
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_4

    .line 35
    const-string v6, ""

    goto :goto_4

    :cond_4
    move-object v6, p6

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_5

    move v7, v4

    goto :goto_5

    :cond_5
    move v7, p7

    :goto_5
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v4, p8

    :goto_6
    move-object p2, p0

    move-object p3, p1

    move-object p4, v1

    move p5, v3

    move p6, v5

    move-object p7, v2

    move-object/from16 p8, v6

    move/from16 p9, v7

    move/from16 p10, v4

    .line 29
    invoke-direct/range {p2 .. p10}, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZLcom/miui/gallery/data/local/UserInfo;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static final inviteUser$lambda$3(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/share/AsyncResult;
    .locals 0

    const/4 p2, 0x0

    .line 155
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/share/AlbumShareOperations;->inviteUserByUserid(Ljava/lang/String;Ljava/lang/String;Z)Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0
.end method

.method public static final inviteUser$lambda$6(JLcom/miui/gallery/share/ShareToFamilyMemberPreference;Lcom/miui/gallery/concurrent/Future;)V
    .locals 3

    if-eqz p3, :cond_6

    .line 157
    invoke-interface {p3}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 160
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p0

    invoke-interface {p3}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/share/AsyncResult;

    iget p0, p0, Lcom/miui/gallery/share/AsyncResult;->mError:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "inviteUser request cost: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", resultCode = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 161
    iget-object p1, p2, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 160
    invoke-static {p0, p1, v0, v1, v0}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 163
    invoke-interface {p3}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/share/AsyncResult;

    iget p0, p0, Lcom/miui/gallery/share/AsyncResult;->mError:I

    if-nez p0, :cond_1

    .line 164
    invoke-virtual {p2}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f120fb6

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 165
    iget-object p0, p2, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->mHandler:Lcom/android/internal/CompatHandler;

    new-instance p1, Lcom/miui/gallery/share/ShareToFamilyMemberPreference$$ExternalSyntheticLambda4;

    invoke-direct {p1, p2}, Lcom/miui/gallery/share/ShareToFamilyMemberPreference$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/share/ShareToFamilyMemberPreference;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    .line 168
    :cond_1
    invoke-interface {p3}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/share/AsyncResult;

    iget p0, p0, Lcom/miui/gallery/share/AsyncResult;->mError:I

    const/16 p1, 0x209

    if-ne p0, p1, :cond_2

    .line 169
    invoke-virtual {p2}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f120842

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 170
    iget-object p0, p2, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->mHandler:Lcom/android/internal/CompatHandler;

    new-instance p1, Lcom/miui/gallery/share/ShareToFamilyMemberPreference$$ExternalSyntheticLambda5;

    invoke-direct {p1, p2}, Lcom/miui/gallery/share/ShareToFamilyMemberPreference$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/share/ShareToFamilyMemberPreference;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    .line 173
    :cond_2
    invoke-interface {p3}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/share/AsyncResult;

    iget p0, p0, Lcom/miui/gallery/share/AsyncResult;->mError:I

    const p1, 0xc368

    if-ne p0, p1, :cond_3

    .line 175
    invoke-virtual {p2}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f120fcb

    .line 174
    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 178
    iget-object p0, p2, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->TAG:Ljava/lang/String;

    const-string p1, "cannot invite since too many sharers server"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 179
    :cond_3
    invoke-interface {p3}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/share/AsyncResult;

    iget p0, p0, Lcom/miui/gallery/share/AsyncResult;->mError:I

    const p1, 0xc3a7

    if-ne p0, p1, :cond_4

    .line 181
    invoke-virtual {p2}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f120fc9

    .line 180
    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 184
    iget-object p0, p2, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->TAG:Ljava/lang/String;

    const-string p1, "cannot invite since too many albums server"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 185
    :cond_4
    invoke-interface {p3}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/share/AsyncResult;

    iget p0, p0, Lcom/miui/gallery/share/AsyncResult;->mError:I

    const p1, 0xc3a8

    if-ne p0, p1, :cond_5

    .line 186
    invoke-virtual {p2}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f120fbd

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 187
    iget-object p0, p2, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->TAG:Ljava/lang/String;

    const-string p1, "cannot invite since invalid album name server"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 189
    :cond_5
    invoke-interface {p3}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/share/AsyncResult;

    iget p0, p0, Lcom/miui/gallery/share/AsyncResult;->mError:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "invite User failed, reason: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p2, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->TAG:Ljava/lang/String;

    invoke-static {p0, p1, v0, v1, v0}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 190
    invoke-virtual {p2}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f120fb5

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    :cond_6
    :goto_0
    return-void
.end method

.method public static final inviteUser$lambda$6$lambda$4(Lcom/miui/gallery/share/ShareToFamilyMemberPreference;)V
    .locals 1

    .line 166
    sget-object v0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference$FAMILY_MEMBER_SHARE_TYPE;->TYPE_WAITING:Lcom/miui/gallery/share/ShareToFamilyMemberPreference$FAMILY_MEMBER_SHARE_TYPE;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->setShareState(Lcom/miui/gallery/share/ShareToFamilyMemberPreference$FAMILY_MEMBER_SHARE_TYPE;)V

    return-void
.end method

.method public static final inviteUser$lambda$6$lambda$5(Lcom/miui/gallery/share/ShareToFamilyMemberPreference;)V
    .locals 1

    .line 171
    sget-object v0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference$FAMILY_MEMBER_SHARE_TYPE;->TYPE_SHARED:Lcom/miui/gallery/share/ShareToFamilyMemberPreference$FAMILY_MEMBER_SHARE_TYPE;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->setShareState(Lcom/miui/gallery/share/ShareToFamilyMemberPreference$FAMILY_MEMBER_SHARE_TYPE;)V

    return-void
.end method

.method public static final onBindViewHolder$lambda$2(Lcom/miui/gallery/share/ShareToFamilyMemberPreference;Landroid/view/View;)V
    .locals 3

    .line 90
    iget-boolean p1, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->mCanInvite:Z

    if-eqz p1, :cond_5

    .line 91
    iget-object p1, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->shareType:Lcom/miui/gallery/share/ShareToFamilyMemberPreference$FAMILY_MEMBER_SHARE_TYPE;

    sget-object v0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 105
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f120162

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto/16 :goto_5

    .line 91
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 93
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->mAlbumServerId:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 94
    iget-object p1, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->mAlbumServerId:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->mMemberInfo:Lcom/miui/gallery/data/local/UserInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/UserInfo;->getUserId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->inviteUser(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 95
    iput-boolean p1, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->mCanInvite:Z

    .line 96
    iget-object p1, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->mHandler:Lcom/android/internal/CompatHandler;

    new-instance v0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/share/ShareToFamilyMemberPreference$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/share/ShareToFamilyMemberPreference;)V

    const-wide/16 v1, 0x258

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 97
    const-string p1, "403.92.0.1.25138"

    invoke-static {p1}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    .line 98
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->INVITE_FAMILY:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {v0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "click_content"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    iget-boolean v0, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->mIsOwner:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->CREATOR:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    :goto_1
    invoke-virtual {v0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->MEMBER:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    goto :goto_1

    :goto_2
    const-string/jumbo v1, "role"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    const-string v0, "album_id"

    iget-object v1, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->mAlbumServerId:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    iget-boolean p0, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->mHasShared:Z

    if-eqz p0, :cond_4

    sget-object p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->ALBUM_TYPE_SHARE:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    :goto_3
    invoke-virtual {p0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_4
    sget-object p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->ALBUM_TYPE_NORMAL:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    goto :goto_3

    :goto_4
    const-string v0, "album_type"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    invoke-static {p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    goto :goto_5

    .line 108
    :cond_5
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f120f9c

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    :cond_6
    :goto_5
    return-void
.end method

.method public static final onBindViewHolder$lambda$2$lambda$1(Lcom/miui/gallery/share/ShareToFamilyMemberPreference;)V
    .locals 1

    const/4 v0, 0x1

    .line 96
    iput-boolean v0, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->mCanInvite:Z

    return-void
.end method


# virtual methods
.method public final inviteUser(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "albumId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    invoke-static {p1}, Lcom/miui/gallery/provider/ShareAlbumHelper;->isTooManySharers(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 148
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f120fcb

    invoke-static {p1, p2}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 149
    iget-object p0, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->TAG:Ljava/lang/String;

    const-string p1, "cannot invite since too many sharers local"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 152
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 153
    iget-object v2, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->TAG:Ljava/lang/String;

    const/4 v3, 0x2

    const-string/jumbo v4, "start invite user"

    const/4 v5, 0x0

    invoke-static {v4, v2, v5, v3, v5}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 154
    sget-object v2, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v2}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/share/ShareToFamilyMemberPreference$$ExternalSyntheticLambda2;

    invoke-direct {v3, p2, p1}, Lcom/miui/gallery/share/ShareToFamilyMemberPreference$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/miui/gallery/share/ShareToFamilyMemberPreference$$ExternalSyntheticLambda3;

    invoke-direct {p1, v0, v1, p0}, Lcom/miui/gallery/share/ShareToFamilyMemberPreference$$ExternalSyntheticLambda3;-><init>(JLcom/miui/gallery/share/ShareToFamilyMemberPreference;)V

    invoke-virtual {v2, v3, p1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/concurrent/FutureListener;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    const v0, 0x7f0a002f

    .line 82
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->account:Landroid/widget/TextView;

    const v0, 0x7f0a03ef

    .line 83
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v2, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->icon:Landroid/widget/ImageView;

    const v0, 0x7f0a05e6

    .line 84
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->name:Landroid/widget/TextView;

    const v0, 0x7f0a07df

    .line 85
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->button:Landroid/widget/TextView;

    const v0, 0x7f0a0286

    .line 86
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->divider:Landroid/view/View;

    .line 89
    iget-object p1, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->button:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/share/ShareToFamilyMemberPreference$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/share/ShareToFamilyMemberPreference;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->button:Landroid/widget/TextView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;Z)V

    .line 113
    iget-boolean p1, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->isInvitePref:Z

    if-eqz p1, :cond_4

    .line 114
    iget-object p1, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->name:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const v0, 0x7f120f8f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 115
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->account:Landroid/widget/TextView;

    const/16 v0, 0x8

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 116
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->button:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 117
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->divider:Landroid/view/View;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 119
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->name:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->mMemberInfo:Lcom/miui/gallery/data/local/UserInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    move-object v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    :cond_6
    iget-object p1, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->account:Landroid/widget/TextView;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->mMemberInfo:Lcom/miui/gallery/data/local/UserInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/UserInfo;->getUserId()Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    :cond_8
    iget-object p1, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->shareType:Lcom/miui/gallery/share/ShareToFamilyMemberPreference$FAMILY_MEMBER_SHARE_TYPE;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->setShareState(Lcom/miui/gallery/share/ShareToFamilyMemberPreference$FAMILY_MEMBER_SHARE_TYPE;)V

    .line 123
    :cond_9
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->setAccountIcon()V

    return-void
.end method

.method public final setAccountIcon()V
    .locals 3

    .line 127
    iget-boolean v0, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->isInvitePref:Z

    if-eqz v0, :cond_0

    .line 128
    iget-object p0, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->icon:Landroid/widget/ImageView;

    if-eqz p0, :cond_5

    const v0, 0x7f08095c

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 130
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->mMemberInfo:Lcom/miui/gallery/data/local/UserInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/UserInfo;->getMiliaoIconUrl150()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 131
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 132
    iget-object v0, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->mMemberInfo:Lcom/miui/gallery/data/local/UserInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/UserInfo;->getMiliaoIconUrl()Ljava/lang/String;

    move-result-object v1

    :cond_2
    move-object v0, v1

    .line 134
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 135
    iget-object p0, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->icon:Landroid/widget/ImageView;

    if-eqz p0, :cond_5

    const v0, 0x7f0808e3

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 137
    :cond_4
    iget-object v1, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->icon:Landroid/widget/ImageView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    .line 138
    invoke-virtual {v1}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 139
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 140
    iget-object v1, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->mDefaultRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 141
    iget-object p0, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->icon:Landroid/widget/ImageView;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    :cond_5
    :goto_1
    return-void
.end method

.method public final setShareState(Lcom/miui/gallery/share/ShareToFamilyMemberPreference$FAMILY_MEMBER_SHARE_TYPE;)V
    .locals 4

    .line 196
    iput-object p1, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->shareType:Lcom/miui/gallery/share/ShareToFamilyMemberPreference$FAMILY_MEMBER_SHARE_TYPE;

    .line 197
    iget-object v0, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->button:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 198
    :cond_0
    sget-object v0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    const v2, 0x7f060a2c

    const/4 v3, 0x0

    if-eq p1, v0, :cond_8

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    .line 226
    iget-object p1, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->divider:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 227
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->button:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    const v0, 0x7f120f92

    .line 228
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 230
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    .line 229
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 236
    :cond_2
    sget-object p1, Lcom/miui/gallery/share/ShareAlbumInviteRecord;->Companion:Lcom/miui/gallery/share/ShareAlbumInviteRecord$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/share/ShareAlbumInviteRecord$Companion;->getSInstance()Lcom/miui/gallery/share/ShareAlbumInviteRecord;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->mAlbumServerId:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->mMemberInfo:Lcom/miui/gallery/data/local/UserInfo;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/UserInfo;->getUserId()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {p1, v0, v3}, Lcom/miui/gallery/share/ShareAlbumInviteRecord;->remove(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 213
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->divider:Landroid/view/View;

    if-eqz p1, :cond_5

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 214
    :cond_5
    iget-object p1, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->button:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    const v0, 0x7f120162

    .line 215
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 217
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060100

    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    .line 216
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 223
    :cond_6
    sget-object p1, Lcom/miui/gallery/share/ShareAlbumInviteRecord;->Companion:Lcom/miui/gallery/share/ShareAlbumInviteRecord$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/share/ShareAlbumInviteRecord$Companion;->getSInstance()Lcom/miui/gallery/share/ShareAlbumInviteRecord;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->mAlbumServerId:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->mMemberInfo:Lcom/miui/gallery/data/local/UserInfo;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/UserInfo;->getUserId()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-virtual {p1, v0, v3}, Lcom/miui/gallery/share/ShareAlbumInviteRecord;->remove(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 200
    :cond_8
    iget-object p1, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->divider:Landroid/view/View;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 201
    :cond_9
    iget-object p1, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->button:Landroid/widget/TextView;

    if-eqz p1, :cond_a

    const v0, 0x7f120f98

    .line 202
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 204
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    .line 203
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 210
    :cond_a
    sget-object p1, Lcom/miui/gallery/share/ShareAlbumInviteRecord;->Companion:Lcom/miui/gallery/share/ShareAlbumInviteRecord$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/share/ShareAlbumInviteRecord$Companion;->getSInstance()Lcom/miui/gallery/share/ShareAlbumInviteRecord;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->mAlbumServerId:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;->mMemberInfo:Lcom/miui/gallery/data/local/UserInfo;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/UserInfo;->getUserId()Ljava/lang/String;

    move-result-object v3

    :cond_b
    invoke-virtual {p1, v0, v3}, Lcom/miui/gallery/share/ShareAlbumInviteRecord;->add(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
