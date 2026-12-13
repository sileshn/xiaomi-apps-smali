.class public final Le6/b;
.super Lac/p;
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

    sget-object v1, Lvv0/a;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v1, "this as java.lang.String).getBytes(charset)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Le6/b;->d:[B

    return-void
.end method
