.class public final Lcom/xiaomi/json/parser/data/wmimp/view/WmImageViewBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/xiaomi/json/parser/data/wmimp/view/WmImageViewBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageViewBuilder;

    invoke-direct {v0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageViewBuilder;-><init>()V

    sput-object v0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageViewBuilder;->INSTANCE:Lcom/xiaomi/json/parser/data/wmimp/view/WmImageViewBuilder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createView(Lorg/json/JSONObject;)Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;
    .locals 0

    const-string p0, "json"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string p0, "dynamic_path"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "json.optString(WmKey.KEY_DYNAMIC_PATH)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_0

    new-instance p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmDynamicImageView;

    invoke-direct {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmDynamicImageView;-><init>()V

    return-object p0

    .line 10
    :cond_0
    new-instance p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;

    invoke-direct {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmImageView;-><init>()V

    return-object p0
.end method
