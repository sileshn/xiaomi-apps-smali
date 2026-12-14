.class public Lcom/miui/mediaeditor/storage/process/suggest/AdvanceSuggester;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/mediaeditor/storage/process/suggest/ISuggester;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public suggest(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;
    .locals 0

    .line 12
    sget-object p0, Lcom/miui/mediaeditor/storage/process/suggest/AdvanceSuggester$1;->$SwitchMap$com$miui$mediaeditor$storage$entrance$XRequest$Type:[I

    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getType()Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;->FOREACH:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    return-object p0
.end method
