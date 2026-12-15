.class public abstract synthetic Lyq/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    invoke-static {}, Ldr/d;->values()[Ldr/d;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x1

    aput v2, v0, v1

    const/4 v3, 0x2

    aput v3, v0, v2

    const/4 v4, 0x3

    aput v4, v0, v3

    invoke-static {}, Ldr/c;->values()[Ldr/c;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    aput v2, v0, v1

    aput v3, v0, v3

    aput v4, v0, v4

    const/4 v5, 0x4

    aput v5, v0, v2

    invoke-static {}, Ldr/a;->values()[Ldr/a;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    aput v2, v0, v3

    aput v3, v0, v1

    aput v4, v0, v2

    aput v5, v0, v4

    const/4 v4, 0x5

    aput v4, v0, v5

    const/4 v5, 0x6

    aput v5, v0, v4

    sput-object v0, Lyq/g;->a:[I

    invoke-static {}, Ldr/b;->values()[Ldr/b;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    aput v2, v0, v1

    aput v3, v0, v3

    sput-object v0, Lyq/g;->b:[I

    return-void
.end method
