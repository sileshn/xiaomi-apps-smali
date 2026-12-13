.class public final Lhb/b;
.super LBy/b;
.source "SourceFile"


# static fields
.field public static final c:[B


# instance fields
.field public a:I

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "XMEO"

    sget-object v1, Lfy/a;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string/jumbo v1, "this as java.lang.String).getBytes(charset)"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lhb/b;->c:[B

    return-void
.end method
