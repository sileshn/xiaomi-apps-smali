.class public Lcom/pvporbit/freetype/SizeRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private height:I

.field private horiResolution:I

.field private type:I

.field private vertResolution:I

.field private width:I


# direct methods
.method public constructor <init>(Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iput p1, p0, Lcom/pvporbit/freetype/SizeRequest;->type:I

    iput p2, p0, Lcom/pvporbit/freetype/SizeRequest;->width:I

    iput p3, p0, Lcom/pvporbit/freetype/SizeRequest;->height:I

    iput p4, p0, Lcom/pvporbit/freetype/SizeRequest;->horiResolution:I

    iput p5, p0, Lcom/pvporbit/freetype/SizeRequest;->vertResolution:I

    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 0

    iget p0, p0, Lcom/pvporbit/freetype/SizeRequest;->height:I

    return p0
.end method

.method public getHoriResolution()I
    .locals 0

    iget p0, p0, Lcom/pvporbit/freetype/SizeRequest;->horiResolution:I

    return p0
.end method

.method public getType()Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;
    .locals 1

    invoke-static {}, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;->values()[Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;

    move-result-object v0

    iget p0, p0, Lcom/pvporbit/freetype/SizeRequest;->type:I

    aget-object p0, v0, p0

    return-object p0
.end method

.method public getVertResolution()I
    .locals 0

    iget p0, p0, Lcom/pvporbit/freetype/SizeRequest;->vertResolution:I

    return p0
.end method

.method public getWidth()I
    .locals 0

    iget p0, p0, Lcom/pvporbit/freetype/SizeRequest;->width:I

    return p0
.end method

.method public setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/pvporbit/freetype/SizeRequest;->height:I

    return-void
.end method

.method public setHoriResolution(I)V
    .locals 0

    iput p1, p0, Lcom/pvporbit/freetype/SizeRequest;->horiResolution:I

    return-void
.end method

.method public setType(Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iput p1, p0, Lcom/pvporbit/freetype/SizeRequest;->type:I

    return-void
.end method

.method public setVertResolution(I)V
    .locals 0

    iput p1, p0, Lcom/pvporbit/freetype/SizeRequest;->vertResolution:I

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/pvporbit/freetype/SizeRequest;->width:I

    return-void
.end method
