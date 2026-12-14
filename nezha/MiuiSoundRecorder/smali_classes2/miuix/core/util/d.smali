.class public abstract Lmiuix/core/util/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-instance v1, Ljava/lang/ThreadLocal;

    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    new-instance v1, Ljava/lang/ThreadLocal;

    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    new-instance v1, Ll5/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ll5/b;-><init>(I)V

    sget-object v2, Lmiuix/core/util/p;->a:Ljava/util/HashMap;

    new-instance v2, Lmiuix/core/util/o;

    invoke-direct {v2, v1, v0}, Lmiuix/core/util/o;-><init>(Lmiuix/core/util/k;I)V

    new-instance v1, Ll5/b;

    invoke-direct {v1, v0}, Ll5/b;-><init>(I)V

    new-instance v2, Lmiuix/core/util/o;

    invoke-direct {v2, v1, v0}, Lmiuix/core/util/o;-><init>(Lmiuix/core/util/k;I)V

    new-instance v1, Ll5/b;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ll5/b;-><init>(I)V

    new-instance v2, Lmiuix/core/util/o;

    invoke-direct {v2, v1, v0}, Lmiuix/core/util/o;-><init>(Lmiuix/core/util/k;I)V

    invoke-virtual {v2}, Lmiuix/core/util/o;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/StringWriter;

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1}, Ljava/io/PrintWriter;->println()V

    invoke-virtual {v1}, Ljava/io/PrintWriter;->flush()V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/PrintWriter;->close()V

    invoke-virtual {v2, v0}, Lmiuix/core/util/o;->b(Ljava/lang/Object;)V

    return-void
.end method
