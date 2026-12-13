.class public abstract Lmiuix/mgl/frame/assignment/AbsAssigner;
.super Ljava/lang/Object;
.source "AbsAssigner.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lmiuix/mgl/frame/data/AbsData<",
        "*>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    const-string v0, "AbsAssign"

    iput-object v0, p0, Lmiuix/mgl/frame/assignment/AbsAssigner;->TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public assignValue(ILmiuix/mgl/frame/data/AbsData;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    const-string p0, "absData"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    instance-of p0, p2, Lmiuix/mgl/frame/data/DataAttrib;

    if-eqz p0, :cond_1

    .line 28
    check-cast p2, Lmiuix/mgl/frame/data/DataAttrib;

    invoke-virtual {p2}, Lmiuix/mgl/frame/data/DataAttrib;->getDataBuffer()Ljava/nio/Buffer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lmiuix/mgl/frame/data/DataAttrib;->getComponentOffset()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 29
    :cond_0
    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getLocation()I

    move-result v0

    .line 30
    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getComponentCount()I

    move-result v1

    .line 31
    invoke-virtual {p2}, Lmiuix/mgl/frame/data/DataAttrib;->getComponentType()I

    move-result v2

    .line 33
    invoke-virtual {p2}, Lmiuix/mgl/frame/data/DataAttrib;->getStride()I

    move-result v4

    .line 34
    invoke-virtual {p2}, Lmiuix/mgl/frame/data/DataAttrib;->getComponentOffsetByte()I

    move-result v5

    const/4 v3, 0x0

    .line 29
    invoke-static/range {v0 .. v5}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glVertexAttribPointer(IIIZII)V

    .line 35
    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getLocation()I

    move-result p0

    invoke-static {p0}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glEnableVertexAttribArray(I)V

    .line 36
    invoke-virtual {p2}, Lmiuix/mgl/frame/data/DataAttrib;->getDataBuffer()Ljava/nio/Buffer;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    :cond_1
    return-void
.end method

.method public final assignValueEntrance(ILmiuix/mgl/frame/data/AbsData;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    const-string v0, "absData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-static {}, Lmiuix/mgl/frame/common/LogUtils;->getDrawLogOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 21
    iget-object v0, p0, Lmiuix/mgl/frame/assignment/AbsAssigner;->TAG:Ljava/lang/String;

    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lmiuix/mgl/frame/data/AbsData;->getLocation()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "assignValue: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " -> location:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " value ===============>"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmiuix/mgl/frame/common/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :cond_0
    invoke-virtual {p0, p1, p2}, Lmiuix/mgl/frame/assignment/AbsAssigner;->assignValue(ILmiuix/mgl/frame/data/AbsData;)V

    return-void
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0

    .line 14
    iget-object p0, p0, Lmiuix/mgl/frame/assignment/AbsAssigner;->TAG:Ljava/lang/String;

    return-object p0
.end method
