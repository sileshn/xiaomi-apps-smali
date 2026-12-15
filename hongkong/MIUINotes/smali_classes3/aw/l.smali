.class public abstract Law/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:Li1/o;

.field public static final c:Li1/o;

.field public static final d:Li1/o;

.field public static final e:Li1/o;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "kotlinx.coroutines.semaphore.maxSpinCycles"

    const/16 v1, 0x64

    const/16 v2, 0xc

    invoke-static {v1, v2, v0}, Lwv/b;->l(IILjava/lang/String;)I

    move-result v0

    sput v0, Law/l;->a:I

    new-instance v0, Li1/o;

    const-string v1, "PERMIT"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Law/l;->b:Li1/o;

    new-instance v0, Li1/o;

    const-string v1, "TAKEN"

    invoke-direct {v0, v1, v3}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Law/l;->c:Li1/o;

    new-instance v0, Li1/o;

    const-string v1, "BROKEN"

    invoke-direct {v0, v1, v3}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Law/l;->d:Li1/o;

    new-instance v0, Li1/o;

    const-string v1, "CANCELLED"

    invoke-direct {v0, v1, v3}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Law/l;->e:Li1/o;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v1, 0x10

    invoke-static {v1, v2, v0}, Lwv/b;->l(IILjava/lang/String;)I

    move-result v0

    sput v0, Law/l;->f:I

    return-void
.end method
