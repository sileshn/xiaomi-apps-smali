.class public final Lb10/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic a:Lb10/l;


# direct methods
.method public constructor <init>(Lb10/l;Lp10/y;Lp10/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb10/x;->a:Lb10/l;

    const-string p0, "source"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sink"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, Lb10/x;->a:Lb10/l;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v1, v0}, Lb10/l;->b(ZZLjava/io/IOException;)Ljava/io/IOException;

    return-void
.end method
