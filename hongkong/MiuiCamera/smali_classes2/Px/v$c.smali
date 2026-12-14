.class public final LPx/v$c;
.super LPx/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPx/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final c:LPx/v$c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LPx/v$c;

    sget-object v1, LPx/x;->a:LPx/x;

    const-string v2, "Unit"

    invoke-direct {v0, v2, v1}, LPx/v;-><init>(Ljava/lang/String;LCw/l;)V

    sput-object v0, LPx/v$c;->c:LPx/v$c;

    return-void
.end method
