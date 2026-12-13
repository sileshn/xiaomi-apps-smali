.class public abstract Lcom/miui/mediaeditor/storage/entrance/XFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static newParamsChecker(Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;)Lcom/miui/mediaeditor/storage/check/ParamsChecker;
    .locals 1

    .line 36
    sget-object v0, Lcom/miui/mediaeditor/storage/entrance/XFactory$1;->$SwitchMap$com$miui$mediaeditor$storage$entrance$XRequest$Type:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    .line 54
    new-instance p0, Lcom/miui/mediaeditor/storage/check/SinglePathChecker;

    invoke-direct {p0}, Lcom/miui/mediaeditor/storage/check/SinglePathChecker;-><init>()V

    return-object p0

    .line 48
    :pswitch_0
    new-instance p0, Lcom/miui/mediaeditor/storage/check/GetDocumentFileChecker;

    invoke-direct {p0}, Lcom/miui/mediaeditor/storage/check/GetDocumentFileChecker;-><init>()V

    return-object p0

    .line 46
    :pswitch_1
    new-instance p0, Lcom/miui/mediaeditor/storage/check/HandleRequestPermissionResultChecker;

    invoke-direct {p0}, Lcom/miui/mediaeditor/storage/check/HandleRequestPermissionResultChecker;-><init>()V

    return-object p0

    .line 44
    :pswitch_2
    new-instance p0, Lcom/miui/mediaeditor/storage/check/RequestChecker;

    invoke-direct {p0}, Lcom/miui/mediaeditor/storage/check/RequestChecker;-><init>()V

    return-object p0

    .line 42
    :pswitch_3
    new-instance p0, Lcom/miui/mediaeditor/storage/check/CheckPermissionChecker;

    invoke-direct {p0}, Lcom/miui/mediaeditor/storage/check/CheckPermissionChecker;-><init>()V

    return-object p0

    .line 52
    :pswitch_4
    new-instance p0, Lcom/miui/mediaeditor/storage/check/SetLastModifiedChecker;

    invoke-direct {p0}, Lcom/miui/mediaeditor/storage/check/SetLastModifiedChecker;-><init>()V

    return-object p0

    .line 40
    :pswitch_5
    new-instance p0, Lcom/miui/mediaeditor/storage/check/DualPathChecker;

    invoke-direct {p0}, Lcom/miui/mediaeditor/storage/check/DualPathChecker;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static newSuggester(Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;)Lcom/miui/mediaeditor/storage/process/suggest/ISuggester;
    .locals 1

    .line 20
    sget-object v0, Lcom/miui/mediaeditor/storage/entrance/XFactory$1;->$SwitchMap$com$miui$mediaeditor$storage$entrance$XRequest$Type:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    .line 31
    new-instance p0, Lcom/miui/mediaeditor/storage/process/suggest/AdvanceSuggester;

    invoke-direct {p0}, Lcom/miui/mediaeditor/storage/process/suggest/AdvanceSuggester;-><init>()V

    return-object p0

    .line 29
    :pswitch_0
    new-instance p0, Lcom/miui/mediaeditor/storage/process/suggest/SetLastModifiedSuggester;

    invoke-direct {p0}, Lcom/miui/mediaeditor/storage/process/suggest/SetLastModifiedSuggester;-><init>()V

    return-object p0

    .line 27
    :pswitch_1
    new-instance p0, Lcom/miui/mediaeditor/storage/process/suggest/AppendSuggester;

    invoke-direct {p0}, Lcom/miui/mediaeditor/storage/process/suggest/AppendSuggester;-><init>()V

    return-object p0

    .line 25
    :pswitch_2
    new-instance p0, Lcom/miui/mediaeditor/storage/process/suggest/BasicSuggester;

    invoke-direct {p0}, Lcom/miui/mediaeditor/storage/process/suggest/BasicSuggester;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
