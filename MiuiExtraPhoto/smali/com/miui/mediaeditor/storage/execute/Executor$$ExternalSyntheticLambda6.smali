.class public final synthetic Lcom/miui/mediaeditor/storage/execute/Executor$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Lcom/miui/mediaeditor/storage/execute/Executor;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/storage/execute/Executor;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/mediaeditor/storage/execute/Executor$$ExternalSyntheticLambda6;->f$0:Lcom/miui/mediaeditor/storage/execute/Executor;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/mediaeditor/storage/execute/Executor$$ExternalSyntheticLambda6;->f$0:Lcom/miui/mediaeditor/storage/execute/Executor;

    check-cast p1, Lcom/miui/mediaeditor/storage/entrance/XRequest;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/storage/execute/Executor;->insertDir(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0
.end method
