.class public final Lcom/android/soundrecorder/newrecognize/bean/OutlineData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0016\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000cJ\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0008H\u00c6\u0003J<\u0010\u001a\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001\u00a2\u0006\u0002\u0010\u001bJ\u0013\u0010\u001c\u001a\u00020\u00082\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001J\t\u0010 \u001a\u00020\u0005H\u00d6\u0001R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000fR\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006!"
    }
    d2 = {
        "Lcom/android/soundrecorder/newrecognize/bean/OutlineData;",
        "",
        "timeStamps",
        "",
        "outputText",
        "",
        "markImage",
        "isSelected",
        "",
        "<init>",
        "(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V",
        "getTimeStamps",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getOutputText",
        "()Ljava/lang/String;",
        "setOutputText",
        "(Ljava/lang/String;)V",
        "getMarkImage",
        "()Z",
        "setSelected",
        "(Z)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Lcom/android/soundrecorder/newrecognize/bean/OutlineData;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "app_hyperOsRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private isSelected:Z

.field private final markImage:Ljava/lang/String;

.field private outputText:Ljava/lang/String;

.field private final timeStamps:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->timeStamps:Ljava/lang/Long;

    .line 3
    iput-object p2, p0, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->outputText:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->markImage:Ljava/lang/String;

    .line 5
    iput-boolean p4, p0, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->isSelected:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/d;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/soundrecorder/newrecognize/bean/OutlineData;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/android/soundrecorder/newrecognize/bean/OutlineData;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->timeStamps:Ljava/lang/Long;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->outputText:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->markImage:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->isSelected:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->copy(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Lcom/android/soundrecorder/newrecognize/bean/OutlineData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->timeStamps:Ljava/lang/Long;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->outputText:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->markImage:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->isSelected:Z

    return p0
.end method

.method public final copy(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Lcom/android/soundrecorder/newrecognize/bean/OutlineData;
    .locals 0

    new-instance p0, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;

    iget-object v1, p0, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->timeStamps:Ljava/lang/Long;

    iget-object v3, p1, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->timeStamps:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->outputText:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->outputText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->markImage:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->markImage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->isSelected:Z

    iget-boolean p1, p1, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->isSelected:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getMarkImage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->markImage:Ljava/lang/String;

    return-object p0
.end method

.method public final getOutputText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->outputText:Ljava/lang/String;

    return-object p0
.end method

.method public final getTimeStamps()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->timeStamps:Ljava/lang/Long;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->timeStamps:Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->outputText:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->markImage:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->isSelected:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isSelected()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->isSelected:Z

    return p0
.end method

.method public final setOutputText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->outputText:Ljava/lang/String;

    return-void
.end method

.method public final setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->isSelected:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OutlineData(timeStamps="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->timeStamps:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", outputText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->outputText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", markImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->markImage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isSelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->isSelected:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
