.class public final LNq/a;
.super LOq/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNq/a$a;
    }
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;J)V
    .locals 1

    const-string v0, "byteBuffer"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LNq/a$a;

    invoke-direct {v0, p2, p3}, LOq/a$a;-><init>(J)V

    invoke-direct {p0, p1, v0}, LOq/a;-><init>(Ljava/nio/ByteBuffer;LOq/a$a;)V

    return-void
.end method
