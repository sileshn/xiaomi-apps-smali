.class public abstract Lcom/miui/duokantext/BaseTextRender;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/duokantext/TextRender;


# static fields
.field private static DEBUG:Z = false


# instance fields
.field protected mTextHeight:I

.field protected mTextWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "duokantext"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static enableDebug(Z)V
    .locals 0

    sput-boolean p0, Lcom/miui/duokantext/BaseTextRender;->DEBUG:Z

    invoke-static {p0}, Lcom/miui/duokantext/BaseTextRender;->nativeEnableDebug(Z)V

    return-void
.end method

.method public static native getDefaultFontFile()Ljava/lang/String;
.end method

.method public static isDebug()Z
    .locals 1

    sget-boolean v0, Lcom/miui/duokantext/BaseTextRender;->DEBUG:Z

    return v0
.end method

.method private static native nativeEnableDebug(Z)V
.end method


# virtual methods
.method public abstract destroy()V
.end method

.method public drawText(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public getFirstLineBaseLine()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public getMeasuredTextHeight()I
    .locals 0

    iget p0, p0, Lcom/miui/duokantext/BaseTextRender;->mTextHeight:I

    return p0
.end method

.method public getMeasuredTextWidth()I
    .locals 0

    iget p0, p0, Lcom/miui/duokantext/BaseTextRender;->mTextWidth:I

    return p0
.end method

.method public measure(II)V
    .locals 0

    return-void
.end method

.method public setMeasuredDimension(II)V
    .locals 0

    iput p1, p0, Lcom/miui/duokantext/BaseTextRender;->mTextWidth:I

    iput p2, p0, Lcom/miui/duokantext/BaseTextRender;->mTextHeight:I

    return-void
.end method
