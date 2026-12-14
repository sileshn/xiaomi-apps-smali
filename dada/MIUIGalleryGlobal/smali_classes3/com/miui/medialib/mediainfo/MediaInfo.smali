.class public Lcom/miui/medialib/mediainfo/MediaInfo;
.super Ljava/lang/Object;
.source "MediaInfo.kt"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private duration:J

.field private path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/medialib/mediainfo/MediaInfo;->path:Ljava/lang/String;

    iput-wide p2, p0, Lcom/miui/medialib/mediainfo/MediaInfo;->duration:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide/16 p2, -0x1

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/medialib/mediainfo/MediaInfo;-><init>(Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public getDuration()J
    .locals 2

    .line 11
    iget-wide v0, p0, Lcom/miui/medialib/mediainfo/MediaInfo;->duration:J

    return-wide v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/miui/medialib/mediainfo/MediaInfo;->path:Ljava/lang/String;

    return-object p0
.end method

.method public setDuration(J)V
    .locals 0

    .line 11
    iput-wide p1, p0, Lcom/miui/medialib/mediainfo/MediaInfo;->duration:J

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iput-object p1, p0, Lcom/miui/medialib/mediainfo/MediaInfo;->path:Ljava/lang/String;

    return-void
.end method
