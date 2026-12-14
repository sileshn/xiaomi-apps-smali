.class public Lcom/xiaomi/xms/ai/recorder/Constants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AUTHORITY_AI_RECORD_PROVIDER:Ljava/lang/String; = "com.android.soundrecorder.airecordprovider"

.field public static final AUTHORITY_CTA:Ljava/lang/String; = "com.android.soundrecorder.cloudservices"

.field public static final IS_ACCEPT:Ljava/lang/String; = "is_accept"

.field public static final KEY_AI_CAPABILITY:Ljava/lang/String; = "is_support_ai_capability"

.field public static final KEY_AI_RECORDER_PRESTATE:Ljava/lang/String; = "ai_recoder_prestate"

.field public static final KEY_CTA_PERMISSION_STATE:Ljava/lang/String; = "cta_permission_state"

.field public static final KEY_KOREA_PERMISSION_STATE:Ljava/lang/String; = "korea_permission_state"

.field public static final RECOG_CONTENT_URI:Landroid/net/Uri;

.field public static final RECORDER_PACKAGE_NAME:Ljava/lang/String; = "com.android.soundrecorder"

.field public static final SUMMARY_CONTENT_URI:Landroid/net/Uri;

.field public static final TAG:Ljava/lang/String; = "AIRecorderServiceSdk"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "content://records/summary"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/xms/ai/recorder/Constants;->SUMMARY_CONTENT_URI:Landroid/net/Uri;

    const-string v0, "content://records/recognition_sentence"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/xms/ai/recorder/Constants;->RECOG_CONTENT_URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
