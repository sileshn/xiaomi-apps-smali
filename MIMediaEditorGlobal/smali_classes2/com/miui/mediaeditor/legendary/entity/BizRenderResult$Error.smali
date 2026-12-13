.class public final Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;
.super Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Error"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0000\u0008\u0087\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;",
        "Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;",
        "",
        "legendary_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;->e:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p4, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;-><init>()V

    .line 2
    iput p1, p0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;->a:I

    .line 3
    iput-object p4, p0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;->b:Ljava/lang/String;

    .line 4
    iput-object p5, p0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;->c:Ljava/lang/String;

    .line 5
    iput-wide p2, p0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;->d:J

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 7

    .line 6
    sget-object v0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    move-object v5, p2

    .line 7
    invoke-direct/range {v1 .. v6}, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;

    iget v1, p0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;->a:I

    iget v3, p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;->d:J

    iget-wide p0, p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;->d:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lq/f;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;->c:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v1, p0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", message="

    const-string v1, ", throwableMessage="

    const-string v2, "Error(errorCode="

    iget-object v3, p0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;->b:Ljava/lang/String;

    iget v4, p0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;->a:I

    invoke-static {v2, v0, v3, v4, v1}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", seq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "dest"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;->d:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
