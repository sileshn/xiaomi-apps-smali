.class public final Lsy/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:Lny/u;

.field public static final c:Lny/u;

.field public static final d:Lny/u;

.field public static final e:Lny/u;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "kotlinx.coroutines.semaphore.maxSpinCycles"

    const/16 v1, 0x64

    const/16 v2, 0xc

    invoke-static {v1, v2, v0}, Lut/d;->j(IILjava/lang/String;)I

    move-result v0

    sput v0, Lsy/j;->a:I

    new-instance v0, Lny/u;

    const-string v1, "PERMIT"

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lny/u;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lsy/j;->b:Lny/u;

    new-instance v0, Lny/u;

    const-string v1, "TAKEN"

    invoke-direct {v0, v1, v3}, Lny/u;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lsy/j;->c:Lny/u;

    new-instance v0, Lny/u;

    const-string v1, "BROKEN"

    invoke-direct {v0, v1, v3}, Lny/u;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lsy/j;->d:Lny/u;

    new-instance v0, Lny/u;

    const-string v1, "CANCELLED"

    invoke-direct {v0, v1, v3}, Lny/u;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lsy/j;->e:Lny/u;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v1, 0x10

    invoke-static {v1, v2, v0}, Lut/d;->j(IILjava/lang/String;)I

    move-result v0

    sput v0, Lsy/j;->f:I

    return-void
.end method
