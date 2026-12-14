.class public final synthetic Lcom/miui/mediaeditor/storage/check/CheckPermissionChecker$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    check-cast p1, Lcom/miui/mediaeditor/storage/entrance/XRequest;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->setPath(Ljava/lang/String;)V

    return-void
.end method
