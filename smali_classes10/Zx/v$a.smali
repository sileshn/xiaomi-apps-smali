.class public final LZx/v$a;
.super LZx/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZx/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final c:LZx/v$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LZx/v$a;

    sget-object v1, LZx/u;->a:LZx/u;

    const-string v2, "Boolean"

    invoke-direct {v0, v2, v1}, LZx/v;-><init>(Ljava/lang/String;LMw/l;)V

    sput-object v0, LZx/v$a;->c:LZx/v$a;

    return-void
.end method
