.class public abstract Lw8/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw8/d;

.field public static b:Lw8/i;

.field public static c:Le9/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lw8/d;->a:Lw8/d;

    sput-object v0, Lw8/e;->a:Lw8/d;

    new-instance v0, Lw8/i;

    const/16 v1, 0x258

    const/16 v2, 0x12c

    invoke-direct {v0, v2, v2, v2, v1}, Lw8/i;-><init>(IIII)V

    sput-object v0, Lw8/e;->b:Lw8/i;

    return-void
.end method
