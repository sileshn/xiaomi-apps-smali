.class public final LZx/v$c;
.super LZx/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZx/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final c:LZx/v$c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LZx/v$c;

    sget-object v1, LZx/x;->a:LZx/x;

    const-string v2, "Unit"

    invoke-direct {v0, v2, v1}, LZx/v;-><init>(Ljava/lang/String;LMw/l;)V

    sput-object v0, LZx/v$c;->c:LZx/v$c;

    return-void
.end method
