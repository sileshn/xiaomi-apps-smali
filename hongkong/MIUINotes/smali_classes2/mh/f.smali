.class public final Lmh/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lmh/e;


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:I

.field public d:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmh/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmh/e;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lmh/f;->e:Lmh/e;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    const/16 v1, -0x1001

    const v2, 0x7f080430

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v1, 0x0

    const v2, 0x7f08043c

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v1, -0x2

    const v2, 0x7f080432

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v1, -0x3

    const v2, 0x7f080441

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lmh/f;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    iget-object p0, p0, Lmh/f;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    sget-object p0, Lmh/f;->e:Lmh/e;

    invoke-virtual {p0, v0, v1}, Lmh/e;->getSystemSubject(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
