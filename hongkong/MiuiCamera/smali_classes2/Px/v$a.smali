.class public final LPx/v$a;
.super LPx/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPx/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final c:LPx/v$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LPx/v$a;

    sget-object v1, LPx/u;->a:LPx/u;

    const-string v2, "Boolean"

    invoke-direct {v0, v2, v1}, LPx/v;-><init>(Ljava/lang/String;LCw/l;)V

    sput-object v0, LPx/v$a;->c:LPx/v$a;

    return-void
.end method
