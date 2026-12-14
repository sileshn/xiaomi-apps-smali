.class public final Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder$CREATOR;,
        Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0017\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010\u0016\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0002\u0008\u0002\n\u0002\u0010\u0013\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 f2\u00020\u0001:\u0001fB\t\u0008\u0012\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0006B\u0011\u0008\u0016\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\tJ\u0015\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ-\u0010\u0012\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0012\u0004\u0012\u00020\u00040\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\u0016J-\u0010\u0012\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0012\u0004\u0012\u00020\u00040\u00102\u0006\u0010\u0017\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0018J\u001b\u0010\u001a\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0019\u0012\u0004\u0012\u00020\u00040\u0010\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u000f\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u000f\u0010\u0003J\r\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001d\u0010\u0003J\r\u0010\u001e\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u0003J\r\u0010\u001f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010!\u001a\u00020\u000e\u00a2\u0006\u0004\u0008!\u0010 J\r\u0010\"\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\"\u0010 J\u000f\u0010#\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u001f\u0010\'\u001a\u00020\u001c2\u0006\u0010%\u001a\u00020\u00072\u0006\u0010&\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0015\u0010)\u001a\u00020\u001c2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008)\u0010\tJ\u000f\u0010+\u001a\u00020*H\u0016\u00a2\u0006\u0004\u0008+\u0010,J#\u0010/\u001a\u00020\u00042\u0012\u0010.\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001c0-H\u0002\u00a2\u0006\u0004\u0008/\u00100J7\u00102\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00018\u0000\u0012\u0004\u0012\u00020\u00040\u0010\"\u0004\u0008\u0000\u001012\u0012\u0010.\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00028\u00000-H\u0002\u00a2\u0006\u0004\u00082\u00103J\u0017\u00104\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00084\u00105J%\u00106\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0012\u0004\u0012\u00020\u00040\u00102\u0006\u0010\u0017\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u00086\u00107J\u0017\u00108\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00088\u00105J%\u0010:\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u000109\u0012\u0004\u0012\u00020\u00040\u00102\u0006\u0010\u0017\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008:\u00107J\u0017\u0010;\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008;\u00105J%\u0010=\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010<\u0012\u0004\u0012\u00020\u00040\u00102\u0006\u0010\u0017\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008=\u00107J\u0017\u0010>\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008>\u00105J%\u0010@\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010?\u0012\u0004\u0012\u00020\u00040\u00102\u0006\u0010\u0017\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008@\u00107J\u0017\u0010A\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008A\u00105J%\u0010C\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010B\u0012\u0004\u0012\u00020\u00040\u00102\u0006\u0010\u0017\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008C\u00107J\u0017\u0010D\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008D\u00105J%\u0010F\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010E\u0012\u0004\u0012\u00020\u00040\u00102\u0006\u0010\u0017\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008F\u00107J\u0017\u0010G\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008G\u00105J3\u0010K\u001a\u0016\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010J\u0012\u0004\u0012\u00020\u00040\u00102\u0006\u0010H\u001a\u00020\u00042\u0006\u0010I\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008K\u0010LJ\u0017\u0010M\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008M\u00105J3\u0010N\u001a\u0016\u0012\u000c\u0012\n\u0012\u0004\u0012\u000209\u0018\u00010J\u0012\u0004\u0012\u00020\u00040\u00102\u0006\u0010H\u001a\u00020\u00042\u0006\u0010I\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008N\u0010LJ\u0017\u0010O\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008O\u00105J3\u0010P\u001a\u0016\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020<\u0018\u00010J\u0012\u0004\u0012\u00020\u00040\u00102\u0006\u0010H\u001a\u00020\u00042\u0006\u0010I\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008P\u0010LJ\u0017\u0010Q\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008Q\u00105J3\u0010R\u001a\u0016\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020?\u0018\u00010J\u0012\u0004\u0012\u00020\u00040\u00102\u0006\u0010H\u001a\u00020\u00042\u0006\u0010I\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008R\u0010LJ\u0017\u0010S\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008S\u00105J3\u0010T\u001a\u0016\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020B\u0018\u00010J\u0012\u0004\u0012\u00020\u00040\u00102\u0006\u0010H\u001a\u00020\u00042\u0006\u0010I\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008T\u0010LJ\u0017\u0010U\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008U\u00105J3\u0010V\u001a\u0016\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020E\u0018\u00010J\u0012\u0004\u0012\u00020\u00040\u00102\u0006\u0010H\u001a\u00020\u00042\u0006\u0010I\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008V\u0010LR$\u0010X\u001a\u00020*2\u0006\u0010W\u001a\u00020*8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008X\u0010Y\u001a\u0004\u0008Z\u0010,R$\u0010\u0005\u001a\u00020\u00042\u0006\u0010W\u001a\u00020\u00048\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010[\u001a\u0004\u0008\\\u0010$R$\u0010]\u001a\u00020\u00042\u0006\u0010W\u001a\u00020\u00048\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008]\u0010[\u001a\u0004\u0008^\u0010$R(\u0010`\u001a\u0004\u0018\u00010_2\u0008\u0010W\u001a\u0004\u0018\u00010_8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008`\u0010a\u001a\u0004\u0008b\u0010cR\u0018\u0010d\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010e\u00a8\u0006g"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
        "",
        "size",
        "(I)V",
        "Landroid/os/Parcel;",
        "parcel",
        "(Landroid/os/Parcel;)V",
        "Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;",
        "frame",
        "write",
        "(Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;)I",
        "",
        "unmap",
        "Lkotlin/Pair;",
        "",
        "read",
        "(Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;Z)Lkotlin/Pair;",
        "",
        "data",
        "([B)I",
        "length",
        "(IZ)Lkotlin/Pair;",
        "Ljava/nio/ByteBuffer;",
        "map",
        "()Lkotlin/Pair;",
        "Lkotlin/i;",
        "free",
        "close",
        "isClosed",
        "()Z",
        "isOccupied",
        "isVacant",
        "describeContents",
        "()I",
        "dest",
        "flags",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "readFromParcel",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Lkotlin/Function1;",
        "handle",
        "handleWrite",
        "(LO3/l;)I",
        "T",
        "handleRead",
        "(LO3/l;)Lkotlin/Pair;",
        "writeByteArray",
        "(Ljava/lang/Object;)I",
        "readByteArray",
        "(I)Lkotlin/Pair;",
        "writeShortArray",
        "",
        "readShortArray",
        "writeIntArray",
        "",
        "readIntArray",
        "writeLongArray",
        "",
        "readLongArray",
        "writeFloatArray",
        "",
        "readFloatArray",
        "writeDoubleArray",
        "",
        "readDoubleArray",
        "writeByte2DArray",
        "col",
        "row",
        "",
        "readByte2DArray",
        "(II)Lkotlin/Pair;",
        "writeShort2DArray",
        "readShort2DArray",
        "writeInt2DArray",
        "readInt2DArray",
        "writeLong2DArray",
        "readLong2DArray",
        "writeFloat2DArray",
        "readFloat2DArray",
        "writeDouble2DArray",
        "readDouble2DArray",
        "value",
        "id",
        "Ljava/lang/String;",
        "getId",
        "I",
        "getSize",
        "state",
        "getState",
        "Landroid/os/SharedMemory;",
        "shareMem",
        "Landroid/os/SharedMemory;",
        "getShareMem",
        "()Landroid/os/SharedMemory;",
        "innerData",
        "Ljava/nio/ByteBuffer;",
        "CREATOR",
        "base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder$CREATOR;

.field public static final STATE_CLOSED:I = 0x2

.field public static final STATE_OCCUPY:I = 0x1

.field public static final STATE_VACANT:I = 0x0

.field private static final TAG:Ljava/lang/String; = "ShareMemoryHolder"


# instance fields
.field private id:Ljava/lang/String;

.field private innerData:Ljava/nio/ByteBuffer;

.field private shareMem:Landroid/os/SharedMemory;

.field private size:I

.field private state:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder$CREATOR;-><init>(Lkotlin/jvm/internal/d;)V

    sput-object v0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->CREATOR:Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder$CREATOR;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->id:Ljava/lang/String;

    const/4 v0, 0x2

    .line 3
    iput v0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->state:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->id:Ljava/lang/String;

    const/4 v1, 0x2

    .line 6
    iput v1, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->state:I

    .line 7
    iput p1, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->size:I

    .line 8
    invoke-static {v0, p1}, Landroid/os/SharedMemory;->create(Ljava/lang/String;I)Landroid/os/SharedMemory;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->shareMem:Landroid/os/SharedMemory;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->state:I

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;-><init>()V

    .line 11
    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method public static synthetic A(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->writeLongArray$lambda$7(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->writeFloatArray$lambda$9(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->writeLong2DArray$lambda$19(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->writeDouble2DArray$lambda$23(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(IILjava/nio/ByteBuffer;)[[F
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->readFloat2DArray$lambda$22(IILjava/nio/ByteBuffer;)[[F

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(IILjava/nio/ByteBuffer;)[[I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->readInt2DArray$lambda$18(IILjava/nio/ByteBuffer;)[[I

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G(ILjava/nio/ByteBuffer;)[J
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->readLongArray$lambda$8(ILjava/nio/ByteBuffer;)[J

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(ILjava/nio/ByteBuffer;)[B
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->readByteArray$lambda$2(ILjava/nio/ByteBuffer;)[B

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->writeShortArray$lambda$3(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(IILjava/nio/ByteBuffer;)[[J
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->readLong2DArray$lambda$20(IILjava/nio/ByteBuffer;)[[J

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->writeByte2DArray$lambda$13(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;

    move-result-object p0

    return-object p0
.end method

.method private final handleRead(LO3/l;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LO3/l;",
            ")",
            "Lkotlin/Pair<",
            "TT;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "ShareMemoryHolder"

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->map()Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance p1, Lkotlin/Pair;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {p1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    :try_start_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-interface {p1, v1}, LO3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "handleRead Exception: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lkotlin/Pair;

    const/16 p1, 0x28b6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "handleRead IndexOutOfBoundsException: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lkotlin/Pair;

    const/16 p1, 0x28b5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "handleRead BufferUnderflowException: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lkotlin/Pair;

    const/16 p1, 0x28b4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method private final handleWrite(LO3/l;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO3/l;",
            ")I"
        }
    .end annotation

    const-string v0, "ShareMemoryHolder"

    const-string v1, "handleWrite: ClassCastException "

    const-string v2, "handleWrite: BufferOverflowException "

    const-string v3, "handleWrite: ReadOnlyBufferException "

    const-string v4, "handleWrite: Exception "

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->map()Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-nez v6, :cond_0

    return v5

    :cond_0
    :try_start_0
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-interface {p1, v6}, LO3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/nio/BufferOverflowException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/nio/ReadOnlyBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->unmap()V

    const/4 p1, 0x1

    iput p1, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->state:I

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    :catch_3
    move-exception p1

    goto :goto_3

    :goto_0
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->unmap()V

    const/16 p0, 0x28b1

    return p0

    :goto_1
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->unmap()V

    const/16 p0, 0x28b3

    return p0

    :goto_2
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->unmap()V

    const/16 p0, 0x28b2

    return p0

    :goto_3
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->unmap()V

    const/16 p0, 0x28b0

    return p0

    :goto_4
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->unmap()V

    throw p1
.end method

.method public static synthetic n(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->writeByteArray$lambda$1(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(ILjava/nio/ByteBuffer;)[I
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->readIntArray$lambda$6(ILjava/nio/ByteBuffer;)[I

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->writeIntArray$lambda$5(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->writeInt2DArray$lambda$17(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(IILjava/nio/ByteBuffer;)[[S
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->readShort2DArray$lambda$16(IILjava/nio/ByteBuffer;)[[S

    move-result-object p0

    return-object p0
.end method

.method public static synthetic read$default(Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;IZILjava/lang/Object;)Lkotlin/Pair;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->read(IZ)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic read$default(Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;ZILjava/lang/Object;)Lkotlin/Pair;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->read(Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;Z)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private final readByte2DArray(II)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lkotlin/Pair<",
            "[[B",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/taiyi/sdk/transfer/data/c;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/c;-><init>(III)V

    invoke-direct {p0, v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->handleRead(LO3/l;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static final readByte2DArray$lambda$14(IILjava/nio/ByteBuffer;)[[B
    .locals 4

    const-string v0, "buffer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, p0, [[B

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_0

    new-array v3, p1, [B

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v1, p0, :cond_1

    aget-object p1, v0, v1

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method private final readByteArray(I)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "[B",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/taiyi/sdk/transfer/data/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/b;-><init>(II)V

    invoke-direct {p0, v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->handleRead(LO3/l;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static final readByteArray$lambda$2(ILjava/nio/ByteBuffer;)[B
    .locals 1

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p0, p0, [B

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method private final readDouble2DArray(II)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lkotlin/Pair<",
            "[[D",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/taiyi/sdk/transfer/data/c;

    const/4 v1, 0x3

    invoke-direct {v0, p2, p1, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/c;-><init>(III)V

    invoke-direct {p0, v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->handleRead(LO3/l;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static final readDouble2DArray$lambda$24(IILjava/nio/ByteBuffer;)[[D
    .locals 4

    const-string v0, "buffer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, p0, [[D

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_0

    new-array v3, p1, [D

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asDoubleBuffer()Ljava/nio/DoubleBuffer;

    move-result-object p1

    :goto_1
    if-ge v1, p0, :cond_1

    aget-object p2, v0, v1

    invoke-virtual {p1, p2}, Ljava/nio/DoubleBuffer;->get([D)Ljava/nio/DoubleBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method private final readDoubleArray(I)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "[D",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/taiyi/sdk/transfer/data/b;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/b;-><init>(II)V

    invoke-direct {p0, v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->handleRead(LO3/l;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static final readDoubleArray$lambda$12(ILjava/nio/ByteBuffer;)[D
    .locals 1

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p0, p0, [D

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asDoubleBuffer()Ljava/nio/DoubleBuffer;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/nio/DoubleBuffer;->get([D)Ljava/nio/DoubleBuffer;

    return-object p0
.end method

.method private final readFloat2DArray(II)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lkotlin/Pair<",
            "[[F",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/taiyi/sdk/transfer/data/c;

    const/4 v1, 0x2

    invoke-direct {v0, p2, p1, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/c;-><init>(III)V

    invoke-direct {p0, v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->handleRead(LO3/l;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static final readFloat2DArray$lambda$22(IILjava/nio/ByteBuffer;)[[F
    .locals 4

    const-string v0, "buffer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, p0, [[F

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_0

    new-array v3, p1, [F

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p1

    :goto_1
    if-ge v1, p0, :cond_1

    aget-object p2, v0, v1

    invoke-virtual {p1, p2}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method private final readFloatArray(I)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "[F",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/taiyi/sdk/transfer/data/b;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/b;-><init>(II)V

    invoke-direct {p0, v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->handleRead(LO3/l;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static final readFloatArray$lambda$10(ILjava/nio/ByteBuffer;)[F
    .locals 1

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p0, p0, [F

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    return-object p0
.end method

.method private final readInt2DArray(II)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lkotlin/Pair<",
            "[[I",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/taiyi/sdk/transfer/data/c;

    const/4 v1, 0x5

    invoke-direct {v0, p2, p1, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/c;-><init>(III)V

    invoke-direct {p0, v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->handleRead(LO3/l;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static final readInt2DArray$lambda$18(IILjava/nio/ByteBuffer;)[[I
    .locals 4

    const-string v0, "buffer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, p0, [[I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_0

    new-array v3, p1, [I

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object p1

    :goto_1
    if-ge v1, p0, :cond_1

    aget-object p2, v0, v1

    invoke-virtual {p1, p2}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method private final readIntArray(I)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "[I",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/taiyi/sdk/transfer/data/b;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/b;-><init>(II)V

    invoke-direct {p0, v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->handleRead(LO3/l;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static final readIntArray$lambda$6(ILjava/nio/ByteBuffer;)[I
    .locals 1

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p0, p0, [I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    return-object p0
.end method

.method private final readLong2DArray(II)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lkotlin/Pair<",
            "[[J",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/taiyi/sdk/transfer/data/c;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p1, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/c;-><init>(III)V

    invoke-direct {p0, v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->handleRead(LO3/l;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static final readLong2DArray$lambda$20(IILjava/nio/ByteBuffer;)[[J
    .locals 4

    const-string v0, "buffer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, p0, [[J

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_0

    new-array v3, p1, [J

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    move-result-object p1

    :goto_1
    if-ge v1, p0, :cond_1

    aget-object p2, v0, v1

    invoke-virtual {p1, p2}, Ljava/nio/LongBuffer;->get([J)Ljava/nio/LongBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method private final readLongArray(I)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "[J",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/taiyi/sdk/transfer/data/b;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/b;-><init>(II)V

    invoke-direct {p0, v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->handleRead(LO3/l;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static final readLongArray$lambda$8(ILjava/nio/ByteBuffer;)[J
    .locals 1

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p0, p0, [J

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/nio/LongBuffer;->get([J)Ljava/nio/LongBuffer;

    return-object p0
.end method

.method private final readShort2DArray(II)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lkotlin/Pair<",
            "[[S",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/taiyi/sdk/transfer/data/c;

    const/4 v1, 0x4

    invoke-direct {v0, p2, p1, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/c;-><init>(III)V

    invoke-direct {p0, v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->handleRead(LO3/l;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static final readShort2DArray$lambda$16(IILjava/nio/ByteBuffer;)[[S
    .locals 4

    const-string v0, "buffer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, p0, [[S

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_0

    new-array v3, p1, [S

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object p1

    :goto_1
    if-ge v1, p0, :cond_1

    aget-object p2, v0, v1

    invoke-virtual {p1, p2}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method private final readShortArray(I)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "[S",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/taiyi/sdk/transfer/data/b;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/b;-><init>(II)V

    invoke-direct {p0, v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->handleRead(LO3/l;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static final readShortArray$lambda$4(ILjava/nio/ByteBuffer;)[S
    .locals 1

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p0, p0, [S

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    return-object p0
.end method

.method public static synthetic s(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->writeShort2DArray$lambda$15(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->writeDoubleArray$lambda$11(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(ILjava/nio/ByteBuffer;)[F
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->readFloatArray$lambda$10(ILjava/nio/ByteBuffer;)[F

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(ILjava/nio/ByteBuffer;)[D
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->readDoubleArray$lambda$12(ILjava/nio/ByteBuffer;)[D

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(IILjava/nio/ByteBuffer;)[[B
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->readByte2DArray$lambda$14(IILjava/nio/ByteBuffer;)[[B

    move-result-object p0

    return-object p0
.end method

.method private final writeByte2DArray(Ljava/lang/Object;)I
    .locals 2

    new-instance v0, Lcom/xiaomi/taiyi/sdk/transfer/data/a;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->handleWrite(LO3/l;)I

    move-result p0

    return p0
.end method

.method private static final writeByte2DArray$lambda$13(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;
    .locals 3

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "null cannot be cast to non-null type kotlin.Array<kotlin.ByteArray>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, [[B

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/i;->a:Lkotlin/i;

    return-object p0
.end method

.method private final writeByteArray(Ljava/lang/Object;)I
    .locals 2

    new-instance v0, Lcom/xiaomi/taiyi/sdk/transfer/data/a;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->handleWrite(LO3/l;)I

    move-result p0

    return p0
.end method

.method private static final writeByteArray$lambda$1(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;
    .locals 1

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "null cannot be cast to non-null type kotlin.ByteArray"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, [B

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    sget-object p0, Lkotlin/i;->a:Lkotlin/i;

    return-object p0
.end method

.method private final writeDouble2DArray(Ljava/lang/Object;)I
    .locals 2

    new-instance v0, Lcom/xiaomi/taiyi/sdk/transfer/data/a;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->handleWrite(LO3/l;)I

    move-result p0

    return p0
.end method

.method private static final writeDouble2DArray$lambda$23(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;
    .locals 3

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asDoubleBuffer()Ljava/nio/DoubleBuffer;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Array<kotlin.DoubleArray>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, [[D

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {p1, v2}, Ljava/nio/DoubleBuffer;->put([D)Ljava/nio/DoubleBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/i;->a:Lkotlin/i;

    return-object p0
.end method

.method private final writeDoubleArray(Ljava/lang/Object;)I
    .locals 2

    new-instance v0, Lcom/xiaomi/taiyi/sdk/transfer/data/a;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->handleWrite(LO3/l;)I

    move-result p0

    return p0
.end method

.method private static final writeDoubleArray$lambda$11(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;
    .locals 1

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asDoubleBuffer()Ljava/nio/DoubleBuffer;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.DoubleArray"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, [D

    invoke-virtual {p1, p0}, Ljava/nio/DoubleBuffer;->put([D)Ljava/nio/DoubleBuffer;

    sget-object p0, Lkotlin/i;->a:Lkotlin/i;

    return-object p0
.end method

.method private final writeFloat2DArray(Ljava/lang/Object;)I
    .locals 2

    new-instance v0, Lcom/xiaomi/taiyi/sdk/transfer/data/a;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->handleWrite(LO3/l;)I

    move-result p0

    return p0
.end method

.method private static final writeFloat2DArray$lambda$21(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;
    .locals 3

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Array<kotlin.FloatArray>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, [[F

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {p1, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/i;->a:Lkotlin/i;

    return-object p0
.end method

.method private final writeFloatArray(Ljava/lang/Object;)I
    .locals 2

    new-instance v0, Lcom/xiaomi/taiyi/sdk/transfer/data/a;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->handleWrite(LO3/l;)I

    move-result p0

    return p0
.end method

.method private static final writeFloatArray$lambda$9(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;
    .locals 1

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.FloatArray"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, [F

    invoke-virtual {p1, p0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    sget-object p0, Lkotlin/i;->a:Lkotlin/i;

    return-object p0
.end method

.method private final writeInt2DArray(Ljava/lang/Object;)I
    .locals 2

    new-instance v0, Lcom/xiaomi/taiyi/sdk/transfer/data/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->handleWrite(LO3/l;)I

    move-result p0

    return p0
.end method

.method private static final writeInt2DArray$lambda$17(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;
    .locals 3

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Array<kotlin.IntArray>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, [[I

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {p1, v2}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/i;->a:Lkotlin/i;

    return-object p0
.end method

.method private final writeIntArray(Ljava/lang/Object;)I
    .locals 2

    new-instance v0, Lcom/xiaomi/taiyi/sdk/transfer/data/a;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->handleWrite(LO3/l;)I

    move-result p0

    return p0
.end method

.method private static final writeIntArray$lambda$5(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;
    .locals 1

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.IntArray"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, [I

    invoke-virtual {p1, p0}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    sget-object p0, Lkotlin/i;->a:Lkotlin/i;

    return-object p0
.end method

.method private final writeLong2DArray(Ljava/lang/Object;)I
    .locals 2

    new-instance v0, Lcom/xiaomi/taiyi/sdk/transfer/data/a;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->handleWrite(LO3/l;)I

    move-result p0

    return p0
.end method

.method private static final writeLong2DArray$lambda$19(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;
    .locals 3

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Array<kotlin.LongArray>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, [[J

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {p1, v2}, Ljava/nio/LongBuffer;->put([J)Ljava/nio/LongBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/i;->a:Lkotlin/i;

    return-object p0
.end method

.method private final writeLongArray(Ljava/lang/Object;)I
    .locals 2

    new-instance v0, Lcom/xiaomi/taiyi/sdk/transfer/data/a;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->handleWrite(LO3/l;)I

    move-result p0

    return p0
.end method

.method private static final writeLongArray$lambda$7(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;
    .locals 1

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.LongArray"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, [J

    invoke-virtual {p1, p0}, Ljava/nio/LongBuffer;->put([J)Ljava/nio/LongBuffer;

    sget-object p0, Lkotlin/i;->a:Lkotlin/i;

    return-object p0
.end method

.method private final writeShort2DArray(Ljava/lang/Object;)I
    .locals 2

    new-instance v0, Lcom/xiaomi/taiyi/sdk/transfer/data/a;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->handleWrite(LO3/l;)I

    move-result p0

    return p0
.end method

.method private static final writeShort2DArray$lambda$15(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;
    .locals 3

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Array<kotlin.ShortArray>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, [[S

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {p1, v2}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/i;->a:Lkotlin/i;

    return-object p0
.end method

.method private final writeShortArray(Ljava/lang/Object;)I
    .locals 2

    new-instance v0, Lcom/xiaomi/taiyi/sdk/transfer/data/a;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->handleWrite(LO3/l;)I

    move-result p0

    return p0
.end method

.method private static final writeShortArray$lambda$3(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;
    .locals 1

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.ShortArray"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, [S

    invoke-virtual {p1, p0}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    sget-object p0, Lkotlin/i;->a:Lkotlin/i;

    return-object p0
.end method

.method public static synthetic x(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->writeFloat2DArray$lambda$21(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Lkotlin/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(IILjava/nio/ByteBuffer;)[[D
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->readDouble2DArray$lambda$24(IILjava/nio/ByteBuffer;)[[D

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(ILjava/nio/ByteBuffer;)[S
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->readShortArray$lambda$4(ILjava/nio/ByteBuffer;)[S

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 7

    const-string v0, "close "

    const/4 v1, 0x2

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->unmap()V

    iget-object v3, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->shareMem:Landroid/os/SharedMemory;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/os/SharedMemory;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v3

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v2, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->shareMem:Landroid/os/SharedMemory;

    iput-object v2, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->innerData:Ljava/nio/ByteBuffer;

    iput v1, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->state:I

    return-void

    :goto_1
    :try_start_1
    const-string v4, "ShareMemoryHolder"

    iget-object v5, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->id:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " err. "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v2, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->shareMem:Landroid/os/SharedMemory;

    iput-object v2, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->innerData:Ljava/nio/ByteBuffer;

    iput v1, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->state:I

    return-void

    :goto_2
    iput-object v2, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->shareMem:Landroid/os/SharedMemory;

    iput-object v2, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->innerData:Ljava/nio/ByteBuffer;

    iput v1, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->state:I

    throw v0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final free()V
    .locals 1

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->unmap()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->state:I

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getShareMem()Landroid/os/SharedMemory;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->shareMem:Landroid/os/SharedMemory;

    return-object p0
.end method

.method public final getSize()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->size:I

    return p0
.end method

.method public final getState()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->state:I

    return p0
.end method

.method public final isClosed()Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget v1, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->state:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->shareMem:Landroid/os/SharedMemory;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/SharedMemory;->getSize()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_0
    move p0, v0

    :goto_0
    if-gtz p0, :cond_1

    goto :goto_1

    :cond_1
    return v0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0

    :goto_2
    iget-object v2, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->id:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "isClosed "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " check err. "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ShareMemoryHolder"

    invoke-static {v2, v1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->close()V

    return v0
.end method

.method public final isOccupied()Z
    .locals 1

    iget p0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->state:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isVacant()Z
    .locals 1

    iget v0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->state:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->innerData:Ljava/nio/ByteBuffer;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final map()Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/nio/ByteBuffer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "ShareMemoryHolder"

    const-string v1, "map "

    iget-object v2, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->innerData:Ljava/nio/ByteBuffer;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v2, :cond_0

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->isClosed()Z

    move-result v2

    const/16 v4, 0x28ab

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    new-instance p0, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    iget-object v2, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->shareMem:Landroid/os/SharedMemory;

    if-nez v2, :cond_2

    new-instance p0, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_2
    :try_start_0
    iget-object v4, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->id:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget v4, Landroid/system/OsConstants;->PROT_READ:I

    sget v6, Landroid/system/OsConstants;->PROT_WRITE:I

    or-int/2addr v4, v6

    invoke-virtual {v2, v4}, Landroid/os/SharedMemory;->setProtect(I)Z

    invoke-virtual {v2}, Landroid/os/SharedMemory;->mapReadWrite()Ljava/nio/ByteBuffer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->innerData:Ljava/nio/ByteBuffer;

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception v2

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->id:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " err. "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lkotlin/Pair;

    const/16 v0, 0x28af

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final read(IZ)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Lkotlin/Pair<",
            "[B",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 18
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->map()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 19
    new-instance p0, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 20
    :cond_0
    new-array p1, p1, [B

    const/4 v0, 0x0

    .line 21
    :try_start_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 22
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_1

    .line 23
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->unmap()V

    .line 24
    iput v0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->state:I

    .line 25
    :cond_1
    new-instance p0, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 26
    :catch_0
    :try_start_1
    new-instance p1, Lkotlin/Pair;

    const/16 v1, 0x28b6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_2

    .line 27
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->unmap()V

    .line 28
    iput v0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->state:I

    :cond_2
    return-object p1

    .line 29
    :catch_1
    :try_start_2
    new-instance p1, Lkotlin/Pair;

    const/16 v1, 0x28b5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p2, :cond_3

    .line 30
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->unmap()V

    .line 31
    iput v0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->state:I

    :cond_3
    return-object p1

    .line 32
    :catch_2
    :try_start_3
    new-instance p1, Lkotlin/Pair;

    const/16 v1, 0x28b4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p2, :cond_4

    .line 33
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->unmap()V

    .line 34
    iput v0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->state:I

    :cond_4
    return-object p1

    :goto_0
    if-eqz p2, :cond_5

    .line 35
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->unmap()V

    .line 36
    iput v0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->state:I

    .line 37
    :cond_5
    throw p1
.end method

.method public final read(Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;Z)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;",
            "Z)",
            "Lkotlin/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;->getFormat()Lcom/xiaomi/taiyi/sdk/common/DataFormat;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    .line 3
    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;->getByteLength()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->readByteArray(I)Lkotlin/Pair;

    move-result-object p1

    goto/16 :goto_0

    .line 4
    :pswitch_0
    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;->getX()I

    move-result v0

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;->getY()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->readDouble2DArray(II)Lkotlin/Pair;

    move-result-object p1

    goto/16 :goto_0

    .line 5
    :pswitch_1
    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;->getX()I

    move-result v0

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;->getY()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->readFloat2DArray(II)Lkotlin/Pair;

    move-result-object p1

    goto :goto_0

    .line 6
    :pswitch_2
    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;->getX()I

    move-result v0

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;->getY()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->readLong2DArray(II)Lkotlin/Pair;

    move-result-object p1

    goto :goto_0

    .line 7
    :pswitch_3
    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;->getX()I

    move-result v0

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;->getY()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->readInt2DArray(II)Lkotlin/Pair;

    move-result-object p1

    goto :goto_0

    .line 8
    :pswitch_4
    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;->getX()I

    move-result v0

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;->getY()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->readShort2DArray(II)Lkotlin/Pair;

    move-result-object p1

    goto :goto_0

    .line 9
    :pswitch_5
    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;->getX()I

    move-result v0

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;->getY()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->readByte2DArray(II)Lkotlin/Pair;

    move-result-object p1

    goto :goto_0

    .line 10
    :pswitch_6
    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;->getX()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->readDoubleArray(I)Lkotlin/Pair;

    move-result-object p1

    goto :goto_0

    .line 11
    :pswitch_7
    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;->getX()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->readFloatArray(I)Lkotlin/Pair;

    move-result-object p1

    goto :goto_0

    .line 12
    :pswitch_8
    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;->getX()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->readLongArray(I)Lkotlin/Pair;

    move-result-object p1

    goto :goto_0

    .line 13
    :pswitch_9
    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;->getX()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->readIntArray(I)Lkotlin/Pair;

    move-result-object p1

    goto :goto_0

    .line 14
    :pswitch_a
    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;->getX()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->readShortArray(I)Lkotlin/Pair;

    move-result-object p1

    goto :goto_0

    .line 15
    :pswitch_b
    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;->getByteLength()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->readByteArray(I)Lkotlin/Pair;

    move-result-object p1

    :goto_0
    if-eqz p2, :cond_0

    .line 16
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->unmap()V

    const/4 p2, 0x0

    .line 17
    iput p2, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->state:I

    :cond_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final readFromParcel(Landroid/os/Parcel;)V
    .locals 2

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->id:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->size:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->state:I

    const-class v0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-class v1, Landroid/os/SharedMemory;

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/SharedMemory;

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->shareMem:Landroid/os/SharedMemory;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->id:Ljava/lang/String;

    iget v1, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->size:I

    iget p0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->state:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SMH(id="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Lcom/xiaomi/accounts/a;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final unmap()V
    .locals 5

    const-string v0, "ShareMemoryHolder"

    const-string v1, "unmap "

    iget-object v2, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->innerData:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_0

    :try_start_0
    iget-object v3, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->id:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/os/SharedMemory;->unmap(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    iget-object v3, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->id:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " err. "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->innerData:Ljava/nio/ByteBuffer;

    :cond_0
    return-void
.end method

.method public final write(Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;)I
    .locals 2

    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;->getFormat()Lcom/xiaomi/taiyi/sdk/common/DataFormat;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/16 p0, 0x28ae

    return p0

    .line 3
    :cond_0
    sget-object v1, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    .line 4
    invoke-direct {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->writeByteArray(Ljava/lang/Object;)I

    move-result p0

    return p0

    .line 5
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->writeDouble2DArray(Ljava/lang/Object;)I

    move-result p0

    return p0

    .line 6
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->writeFloat2DArray(Ljava/lang/Object;)I

    move-result p0

    return p0

    .line 7
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->writeLong2DArray(Ljava/lang/Object;)I

    move-result p0

    return p0

    .line 8
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->writeInt2DArray(Ljava/lang/Object;)I

    move-result p0

    return p0

    .line 9
    :pswitch_4
    invoke-direct {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->writeShort2DArray(Ljava/lang/Object;)I

    move-result p0

    return p0

    .line 10
    :pswitch_5
    invoke-direct {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->writeByte2DArray(Ljava/lang/Object;)I

    move-result p0

    return p0

    .line 11
    :pswitch_6
    invoke-direct {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->writeDoubleArray(Ljava/lang/Object;)I

    move-result p0

    return p0

    .line 12
    :pswitch_7
    invoke-direct {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->writeFloatArray(Ljava/lang/Object;)I

    move-result p0

    return p0

    .line 13
    :pswitch_8
    invoke-direct {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->writeLongArray(Ljava/lang/Object;)I

    move-result p0

    return p0

    .line 14
    :pswitch_9
    invoke-direct {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->writeIntArray(Ljava/lang/Object;)I

    move-result p0

    return p0

    .line 15
    :pswitch_a
    invoke-direct {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->writeShortArray(Ljava/lang/Object;)I

    move-result p0

    return p0

    .line 16
    :pswitch_b
    invoke-direct {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->writeByteArray(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final write([B)I
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->map()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v1, :cond_0

    return v0

    .line 18
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 19
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/nio/BufferOverflowException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/nio/ReadOnlyBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->unmap()V

    const/4 p1, 0x1

    .line 21
    iput p1, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->state:I

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    .line 22
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->unmap()V

    throw p1

    .line 23
    :catch_0
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->unmap()V

    const/16 p0, 0x28b1

    return p0

    .line 24
    :catch_1
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->unmap()V

    const/16 p0, 0x28b3

    return p0

    .line 25
    :catch_2
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->unmap()V

    const/16 p0, 0x28b2

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->size:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->state:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->shareMem:Landroid/os/SharedMemory;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
