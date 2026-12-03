.class public final LZx/v$b;
.super LZx/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZx/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final c:LZx/v$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LZx/v$b;

    sget-object v1, LZx/w;->a:LZx/w;

    const-string v2, "Int"

    invoke-direct {v0, v2, v1}, LZx/v;-><init>(Ljava/lang/String;LMw/l;)V

    sput-object v0, LZx/v$b;->c:LZx/v$b;

    return-void
.end method
