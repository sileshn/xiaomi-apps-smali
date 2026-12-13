.class public interface abstract Lcom/miui/gallery/provider/GalleryContract$Search;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/GalleryContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Search"
.end annotation


# static fields
.field public static final EXTRA_SEARCH_EVENT_KEYS:Ljava/lang/String; = "search_event_keys"

.field public static final EXTRA_SEARCH_EVENT_VALUES:Ljava/lang/String; = "search_event_values"

.field public static final PARAM_DAILY:Ljava/lang/String; = "daily"

.field public static final PARAM_ENABLE_SHORTCUT:Ljava/lang/String; = "enableShortcut"

.field public static final PARAM_FROM:Ljava/lang/String; = "from"

.field public static final PARAM_IGNORE_AI:Ljava/lang/String; = "ignoreAi"

.field public static final PARAM_IN_FEEDBACK_TASK_MODE:Ljava/lang/String; = "inFeedbackTaskMode"

.field public static final PARAM_LOCATION:Ljava/lang/String; = "location"

.field public static final PARAM_OCR:Ljava/lang/String; = "ocr"

.field public static final PARAM_QUERY_BY_GALLERY:Ljava/lang/String; = "queryByGallery"

.field public static final PARAM_QUERY_CONTENT:Ljava/lang/String; = "query"

.field public static final PARAM_QUERY_GUIDE_WORD_NAME:Ljava/lang/String; = "queryGuideWordName"

.field public static final PARAM_QUERY_GUIDE_WORD_TYPE:Ljava/lang/String; = "queryGuideWordType"

.field public static final PARAM_QUERY_HINT:Ljava/lang/String; = "queryHint"

.field public static final PARAM_QUERY_NLU_BODY:Ljava/lang/String; = "query_nlu_body"

.field public static final PARAM_QUERY_NLU_DOMAIN:Ljava/lang/String; = "query_nlu_domain"

.field public static final PARAM_QUERY_NLU_LOCATION:Ljava/lang/String; = "query_nlu_location"

.field public static final PARAM_QUERY_NLU_TIME_LIST:Ljava/lang/String; = "query_nlu_time_list"

.field public static final PARAM_QUERY_NLU_TIME_TEXT:Ljava/lang/String; = "query_nlu_time_text"

.field public static final PARAM_QUERY_SELECTION:Ljava/lang/String; = "querySelection"

.field public static final PARAM_QUERY_TIMEOUT:Ljava/lang/String; = "query_timeout"

.field public static final PARAM_QUERY_USE_NLU:Ljava/lang/String; = "query_nlu_flag"

.field public static final PARAM_RESULT_TYPE:Ljava/lang/String; = "type"

.field public static final PARAM_RESULT_TYPE_DAILY:Ljava/lang/String; = "dailyList"

.field public static final PARAM_RESULT_TYPE_IMAGE:Ljava/lang/String; = "imageList"

.field public static final PARAM_RESULT_TYPE_LIKELY_IMAGE:Ljava/lang/String; = "likelyImage"

.field public static final PARAM_RESULT_TYPE_LOCATION:Ljava/lang/String; = "locationList"

.field public static final PARAM_RESULT_TYPE_TAG:Ljava/lang/String; = "tagList"

.field public static final PARAM_SEARCH_TYPE:Ljava/lang/String; = "searh_type"

.field public static final PARAM_SECTION_TYPE:Ljava/lang/String; = "sectionType"

.field public static final PARAM_SUPPORT_FEEDBACK:Ljava/lang/String; = "supportFeedback"

.field public static final PARAM_TAG:Ljava/lang/String; = "tag"

.field public static final PARAM_TAG_NAME:Ljava/lang/String; = "tagName"

.field public static final PARAM_TITLE:Ljava/lang/String; = "title"

.field public static final PARAM_USING_SPECIAL_ANIMATION:Ljava/lang/String; = "usingSpecialAnimation"

.field public static final PATH_DAILY_LIST_PAGE:Ljava/lang/String; = "dailys"

.field public static final PATH_LIKELY_RESULTS:Ljava/lang/String; = "likelyResults"

.field public static final PATH_LOCATION_LIST_PAGE:Ljava/lang/String; = "locations"

.field public static final PATH_RESULT_PAGE:Ljava/lang/String; = "result"

.field public static final PATH_SEARCH_PAGE:Ljava/lang/String; = "search"

.field public static final PATH_TAG_LIST_PAGE:Ljava/lang/String; = "tags"

.field public static final URI_DAILY_LIST_PAGE:Landroid/net/Uri;

.field public static final URI_LIKELY_RESULT_PAGE:Landroid/net/Uri;

.field public static final URI_LOCATION_LIST_PAGE:Landroid/net/Uri;

.field public static final URI_RESULT_PAGE:Landroid/net/Uri;

.field public static final URI_SEARCH_PAGE:Landroid/net/Uri;

.field public static final URI_TAG_LIST_PAGE:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/miui/gallery/provider/GalleryContract;->HTTPS_AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "search"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$Search;->URI_SEARCH_PAGE:Landroid/net/Uri;

    const-string v1, "result"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$Search;->URI_RESULT_PAGE:Landroid/net/Uri;

    const-string/jumbo v1, "tags"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$Search;->URI_TAG_LIST_PAGE:Landroid/net/Uri;

    const-string v1, "locations"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$Search;->URI_LOCATION_LIST_PAGE:Landroid/net/Uri;

    const-string v1, "dailys"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$Search;->URI_DAILY_LIST_PAGE:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "likelyResults"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "inFeedbackTaskMode"

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/GalleryContract$Search;->URI_LIKELY_RESULT_PAGE:Landroid/net/Uri;

    return-void
.end method
