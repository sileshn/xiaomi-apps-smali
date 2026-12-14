.class public Lmiui/video/transcoder/Srt;
.super Ljava/lang/Object;
.source "Srt.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "Srt"


# instance fields
.field private index:I

.field private srtBody:Ljava/lang/String;

.field private time:Ljava/lang/String;

.field private timeInfo:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static StringToTimeMs(Ljava/lang/String;)I
    .locals 8

    .line 33
    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 34
    array-length v2, v1

    const/4 v3, 0x3

    const/4 v4, 0x0

    const-string v5, "Srt"

    if-eq v2, v3, :cond_0

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "time format error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    .line 38
    :cond_0
    aget-object p0, v1, v4

    const/4 v2, 0x1

    .line 39
    aget-object v2, v1, v2

    const/4 v3, 0x2

    .line 40
    aget-object v1, v1, v3

    const-string v3, "."

    const-string v4, ","

    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 41
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    .line 42
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    .line 43
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/high16 v3, 0x45610000    # 3600.0f

    mul-float/2addr v3, p0

    const/high16 v6, 0x42700000    # 60.0f

    mul-float/2addr v6, v2

    add-float/2addr v3, v6

    add-float/2addr v3, v1

    const/high16 v6, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v6

    float-to-int v3, v3

    .line 46
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "StringtoTime:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method


# virtual methods
.method public getBeginTime()I
    .locals 3

    .line 50
    iget-object p0, p0, Lmiui/video/transcoder/Srt;->timeInfo:[Ljava/lang/String;

    array-length v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    .line 52
    :cond_0
    aget-object p0, p0, v2

    invoke-static {p0}, Lmiui/video/transcoder/Srt;->StringToTimeMs(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getEndTime()I
    .locals 2

    .line 56
    iget-object p0, p0, Lmiui/video/transcoder/Srt;->timeInfo:[Ljava/lang/String;

    array-length v0, p0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x1

    .line 58
    aget-object p0, p0, v0

    invoke-static {p0}, Lmiui/video/transcoder/Srt;->StringToTimeMs(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getIndex()I
    .locals 0

    .line 23
    iget p0, p0, Lmiui/video/transcoder/Srt;->index:I

    return p0
.end method

.method public getSrtBody()Ljava/lang/String;
    .locals 0

    .line 62
    iget-object p0, p0, Lmiui/video/transcoder/Srt;->srtBody:Ljava/lang/String;

    return-object p0
.end method

.method public getTime()Ljava/lang/String;
    .locals 0

    .line 13
    iget-object p0, p0, Lmiui/video/transcoder/Srt;->time:Ljava/lang/String;

    return-object p0
.end method

.method public setIndex(I)V
    .locals 0

    .line 27
    iput p1, p0, Lmiui/video/transcoder/Srt;->index:I

    return-void
.end method

.method public setSrtBody(Ljava/lang/String;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lmiui/video/transcoder/Srt;->srtBody:Ljava/lang/String;

    return-void
.end method

.method public setTime(Ljava/lang/String;)Z
    .locals 1

    .line 17
    iput-object p1, p0, Lmiui/video/transcoder/Srt;->time:Ljava/lang/String;

    .line 18
    const-string v0, "-->"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmiui/video/transcoder/Srt;->timeInfo:[Ljava/lang/String;

    .line 19
    array-length p0, p1

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/video/transcoder/Srt;->index:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmiui/video/transcoder/Srt;->time:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmiui/video/transcoder/Srt;->srtBody:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
