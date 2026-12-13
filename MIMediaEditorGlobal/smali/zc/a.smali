.class public final Lzc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzc/b;


# instance fields
.field public final a:[Lzc/b;

.field public final b:Lsm/l;


# direct methods
.method public varargs constructor <init>([Lzc/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc/a;->a:[Lzc/b;

    new-instance p1, Lsm/l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc/a;->b:Lsm/l;

    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 5

    array-length v0, p1

    const/16 v1, 0x400

    if-gt v0, v1, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    move-object v2, p1

    :goto_0
    const/4 v3, 0x1

    if-ge v0, v3, :cond_2

    iget-object v3, p0, Lzc/a;->a:[Lzc/b;

    aget-object v3, v3, v0

    array-length v4, v2

    if-gt v4, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v3, p1}, Lzc/b;->b([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    array-length p1, v2

    if-le p1, v1, :cond_3

    iget-object p0, p0, Lzc/a;->b:Lsm/l;

    invoke-virtual {p0, v2}, Lsm/l;->b([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v2
.end method
