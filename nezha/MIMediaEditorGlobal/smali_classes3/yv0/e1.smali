.class public abstract Lyv0/e1;
.super Lyv0/b0;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lyv0/b0;->b:Lyv0/b0$a;

    const-string v1, "baseKey"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyv0/b0;-><init>()V

    return-void
.end method
