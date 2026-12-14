.class public Lcom/miui/mediaeditor/storage/process/suggest/SetLastModifiedSuggester;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/mediaeditor/storage/process/suggest/ISuggester;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public suggest(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;
    .locals 0

    .line 14
    sget-object p0, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;->FILE:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    return-object p0
.end method
