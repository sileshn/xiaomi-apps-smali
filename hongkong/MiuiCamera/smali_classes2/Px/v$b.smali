.class public final LPx/v$b;
.super LPx/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPx/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final c:LPx/v$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LPx/v$b;

    sget-object v1, LPx/w;->a:LPx/w;

    const-string v2, "Int"

    invoke-direct {v0, v2, v1}, LPx/v;-><init>(Ljava/lang/String;LCw/l;)V

    sput-object v0, LPx/v$b;->c:LPx/v$b;

    return-void
.end method
