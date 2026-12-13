.class public Lcom/aios/apptoolsdk/AsrMeta$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aios/apptoolsdk/AsrMeta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private bizId:Ljava/lang/String;

.field private featureId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/aios/apptoolsdk/AsrMeta$Builder;->bizId:Ljava/lang/String;

    iput-object v0, p0, Lcom/aios/apptoolsdk/AsrMeta$Builder;->featureId:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic a(Lcom/aios/apptoolsdk/AsrMeta$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/aios/apptoolsdk/AsrMeta$Builder;->bizId:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/aios/apptoolsdk/AsrMeta$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/aios/apptoolsdk/AsrMeta$Builder;->featureId:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public bizId(Ljava/lang/String;)Lcom/aios/apptoolsdk/AsrMeta$Builder;
    .locals 0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    iput-object p1, p0, Lcom/aios/apptoolsdk/AsrMeta$Builder;->bizId:Ljava/lang/String;

    return-object p0
.end method

.method public build()Lcom/aios/apptoolsdk/AsrMeta;
    .locals 2

    new-instance v0, Lcom/aios/apptoolsdk/AsrMeta;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/aios/apptoolsdk/AsrMeta;-><init>(Lcom/aios/apptoolsdk/AsrMeta$Builder;I)V

    return-object v0
.end method

.method public featureId(Ljava/lang/String;)Lcom/aios/apptoolsdk/AsrMeta$Builder;
    .locals 0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    iput-object p1, p0, Lcom/aios/apptoolsdk/AsrMeta$Builder;->featureId:Ljava/lang/String;

    return-object p0
.end method
