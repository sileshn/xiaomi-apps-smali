.class public final Liy/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:LBg/c;

.field public static final c:LBg/c;

.field public static final d:LBg/c;

.field public static final e:LBg/c;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "kotlinx.coroutines.semaphore.maxSpinCycles"

    const/16 v1, 0x64

    const/16 v2, 0xc

    invoke-static {v1, v2, v0}, Lct/c;->m(IILjava/lang/String;)I

    move-result v0

    sput v0, Liy/i;->a:I

    new-instance v0, LBg/c;

    const-string v1, "PERMIT"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, LBg/c;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Liy/i;->b:LBg/c;

    new-instance v0, LBg/c;

    const-string v1, "TAKEN"

    invoke-direct {v0, v1, v3}, LBg/c;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Liy/i;->c:LBg/c;

    new-instance v0, LBg/c;

    const-string v1, "BROKEN"

    invoke-direct {v0, v1, v3}, LBg/c;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Liy/i;->d:LBg/c;

    new-instance v0, LBg/c;

    const-string v1, "CANCELLED"

    invoke-direct {v0, v1, v3}, LBg/c;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Liy/i;->e:LBg/c;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v1, 0x10

    invoke-static {v1, v2, v0}, Lct/c;->m(IILjava/lang/String;)I

    move-result v0

    sput v0, Liy/i;->f:I

    return-void
.end method
