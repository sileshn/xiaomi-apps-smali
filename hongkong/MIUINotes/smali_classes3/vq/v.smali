.class public abstract synthetic Lvq/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Ldr/a;->values()[Ldr/a;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x7

    const/4 v2, 0x1

    aput v2, v0, v1

    const/4 v1, 0x6

    const/4 v3, 0x2

    aput v3, v0, v1

    sput-object v0, Lvq/v;->a:[I

    invoke-static {}, Ldr/b;->values()[Ldr/b;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    aput v2, v0, v3

    const/4 v1, 0x0

    aput v3, v0, v1

    sput-object v0, Lvq/v;->b:[I

    return-void
.end method
