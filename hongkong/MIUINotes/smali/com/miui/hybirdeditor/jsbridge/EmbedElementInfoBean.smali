.class public Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public clickedXInScreen:I

.field public clickedYInScreen:I

.field public eBottom:I

.field public eLeft:I

.field public eRight:I

.field public eTop:I

.field public fileName:Ljava/lang/String;

.field public imgSizeLevel:I

.field public mirrorBase64:Ljava/lang/String;

.field public textContent:Ljava/lang/String;

.field public type:I

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getElementHeight()I
    .locals 1

    iget v0, p0, Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;->eBottom:I

    iget p0, p0, Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;->eTop:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public getElementWidth()I
    .locals 1

    iget v0, p0, Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;->eRight:I

    iget p0, p0, Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;->eLeft:I

    sub-int/2addr v0, p0

    return v0
.end method
