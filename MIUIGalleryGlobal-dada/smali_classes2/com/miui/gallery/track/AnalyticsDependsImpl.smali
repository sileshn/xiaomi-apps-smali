.class public final Lcom/miui/gallery/track/AnalyticsDependsImpl;
.super Ljava/lang/Object;
.source "AnalyticsDependsImpl.kt"

# interfaces
.implements Lcom/miui/gallery/analytics/AnalyticsDependsModule;
.implements Lcom/miui/gallery/imodule/base/IModule;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isGlobalBuild()Z
    .locals 1

    .line 12
    const-string p0, "global"

    const/4 v0, 0x1

    invoke-static {p0, p0, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
