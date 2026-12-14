.class public final Leb/b;
.super LB/a;
.source "SourceFile"


# static fields
.field public static final d:[B


# instance fields
.field public b:I

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "XMEO"

    sget-object v1, LUx/a;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string/jumbo v1, "this as java.lang.String).getBytes(charset)"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Leb/b;->d:[B

    return-void
.end method
