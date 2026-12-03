.class public final LYq/a;
.super LZq/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYq/a$a;
    }
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;J)V
    .locals 1

    const-string v0, "byteBuffer"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LYq/a$a;

    invoke-direct {v0, p2, p3}, LZq/a$a;-><init>(J)V

    invoke-direct {p0, p1, v0}, LZq/a;-><init>(Ljava/nio/ByteBuffer;LZq/a$a;)V

    return-void
.end method
