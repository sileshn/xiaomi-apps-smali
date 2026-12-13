.class public final Lcom/xiaomi/json/parser/data/wmimp/view/WmTextViewBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/xiaomi/json/parser/data/wmimp/view/WmTextViewBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextViewBuilder;

    invoke-direct {v0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextViewBuilder;-><init>()V

    sput-object v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextViewBuilder;->INSTANCE:Lcom/xiaomi/json/parser/data/wmimp/view/WmTextViewBuilder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createView(Ljava/lang/String;)Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;
    .locals 3

    const-string p0, "text"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p0, "@time"

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, p0, v0, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 7
    new-instance p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTimeView;

    invoke-direct {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTimeView;-><init>()V

    return-object p0

    .line 10
    :cond_0
    const-string p0, "@filter"

    invoke-static {p1, p0, v0, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 11
    new-instance p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmFilterTextView;

    invoke-direct {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmFilterTextView;-><init>()V

    return-object p0

    .line 14
    :cond_1
    const-string p0, "@model"

    invoke-static {p1, p0, v0, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 15
    new-instance p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmModelView;

    invoke-direct {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmModelView;-><init>()V

    return-object p0

    .line 18
    :cond_2
    const-string p0, "@exif"

    invoke-static {p1, p0, v0, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 19
    new-instance p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmExifView;

    invoke-direct {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmExifView;-><init>()V

    return-object p0

    .line 22
    :cond_3
    const-string p0, "@location"

    invoke-static {p1, p0, v0, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 23
    new-instance p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;

    invoke-direct {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmLocationView;-><init>()V

    return-object p0

    .line 26
    :cond_4
    const-string p0, "@custom"

    invoke-static {p1, p0, v0, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 27
    new-instance p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmCustomTextView;

    invoke-direct {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmCustomTextView;-><init>()V

    return-object p0

    .line 30
    :cond_5
    const-string p0, "@greeting"

    invoke-static {p1, p0, v0, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 31
    new-instance p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmGreetingTextView;

    invoke-direct {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmGreetingTextView;-><init>()V

    return-object p0

    .line 34
    :cond_6
    const-string p0, "@mix"

    invoke-static {p1, p0, v0, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 35
    new-instance p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;

    invoke-direct {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmMixTextView;-><init>()V

    return-object p0

    .line 38
    :cond_7
    const-string p0, "@simple"

    invoke-static {p1, p0, v0, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    .line 39
    new-instance p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmSimpleTextView;

    invoke-direct {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmSimpleTextView;-><init>()V

    return-object p0

    .line 43
    :cond_8
    new-instance p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;

    invoke-direct {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;-><init>()V

    return-object p0
.end method
