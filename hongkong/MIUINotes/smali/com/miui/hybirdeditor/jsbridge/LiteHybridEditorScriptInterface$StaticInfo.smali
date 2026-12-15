.class public final Lcom/miui/hybirdeditor/jsbridge/LiteHybridEditorScriptInterface$StaticInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/hybirdeditor/jsbridge/LiteHybridEditorScriptInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StaticInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/miui/hybirdeditor/jsbridge/LiteHybridEditorScriptInterface$StaticInfo;",
        "",
        "<init>",
        "()V",
        "INFO",
        "Lorg/json/JSONObject;",
        "getINFO",
        "()Lorg/json/JSONObject;",
        "setINFO",
        "(Lorg/json/JSONObject;)V",
        "app_PhoneRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static INFO:Lorg/json/JSONObject;

.field public static final INSTANCE:Lcom/miui/hybirdeditor/jsbridge/LiteHybridEditorScriptInterface$StaticInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/hybirdeditor/jsbridge/LiteHybridEditorScriptInterface$StaticInfo;

    invoke-direct {v0}, Lcom/miui/hybirdeditor/jsbridge/LiteHybridEditorScriptInterface$StaticInfo;-><init>()V

    sput-object v0, Lcom/miui/hybirdeditor/jsbridge/LiteHybridEditorScriptInterface$StaticInfo;->INSTANCE:Lcom/miui/hybirdeditor/jsbridge/LiteHybridEditorScriptInterface$StaticInfo;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getINFO()Lorg/json/JSONObject;
    .locals 0

    sget-object p0, Lcom/miui/hybirdeditor/jsbridge/LiteHybridEditorScriptInterface$StaticInfo;->INFO:Lorg/json/JSONObject;

    return-object p0
.end method

.method public final setINFO(Lorg/json/JSONObject;)V
    .locals 0

    sput-object p1, Lcom/miui/hybirdeditor/jsbridge/LiteHybridEditorScriptInterface$StaticInfo;->INFO:Lorg/json/JSONObject;

    return-void
.end method
