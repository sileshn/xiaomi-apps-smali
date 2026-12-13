.class public final Liw0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:Lew0/z;

.field public static final c:Lew0/z;

.field public static final d:Lew0/z;

.field public static final e:Lew0/z;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x64

    const/16 v1, 0xc

    const-string v2, "kotlinx.coroutines.semaphore.maxSpinCycles"

    invoke-static {v0, v1, v2}, Lbw0/i;->o(IILjava/lang/String;)I

    move-result v0

    sput v0, Liw0/k;->a:I

    new-instance v0, Lew0/z;

    const-string v2, "PERMIT"

    invoke-direct {v0, v2}, Lew0/z;-><init>(Ljava/lang/String;)V

    sput-object v0, Liw0/k;->b:Lew0/z;

    new-instance v0, Lew0/z;

    const-string v2, "TAKEN"

    invoke-direct {v0, v2}, Lew0/z;-><init>(Ljava/lang/String;)V

    sput-object v0, Liw0/k;->c:Lew0/z;

    new-instance v0, Lew0/z;

    const-string v2, "BROKEN"

    invoke-direct {v0, v2}, Lew0/z;-><init>(Ljava/lang/String;)V

    sput-object v0, Liw0/k;->d:Lew0/z;

    new-instance v0, Lew0/z;

    const-string v2, "CANCELLED"

    invoke-direct {v0, v2}, Lew0/z;-><init>(Ljava/lang/String;)V

    sput-object v0, Liw0/k;->e:Lew0/z;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v2, 0x10

    invoke-static {v2, v1, v0}, Lbw0/i;->o(IILjava/lang/String;)I

    move-result v0

    sput v0, Liw0/k;->f:I

    return-void
.end method
