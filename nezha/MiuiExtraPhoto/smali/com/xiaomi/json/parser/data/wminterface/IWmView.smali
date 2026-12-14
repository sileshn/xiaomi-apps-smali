.class public interface abstract Lcom/xiaomi/json/parser/data/wminterface/IWmView;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract enable(Z)V
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getLayerGroup()Ljava/lang/String;
.end method

.method public abstract getSettingOptionalType()Ljava/lang/String;
.end method

.method public abstract isEnable()Z
.end method

.method public abstract isOptional()Z
.end method

.method public abstract parseConfig(Lorg/json/JSONObject;Lcom/xiaomi/cam/watermark/WmTranslator;)V
.end method

.method public abstract saveMiviLayout(Lorg/json/JSONArray;Lcom/xiaomi/json/parser/data/wmimp/WmRes;Lcom/xiaomi/cam/watermark/WmUserConfig;)V
.end method
