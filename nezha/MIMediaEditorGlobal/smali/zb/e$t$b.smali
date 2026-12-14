.class public final enum Lzb/e$t$b;
.super Lzb/e$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb/e$t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "SOFT"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()Lyb/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyb/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object p0, Lyb/b$b;->a:Lyb/b$b;

    return-object p0
.end method

.method public final b(ILjava/lang/Object;Lzb/e$r;Lzb/g;)Lzb/e$a0;
    .locals 0

    iget-object p0, p3, Lzb/e$r;->i:Ljava/lang/ref/ReferenceQueue;

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    new-instance p1, Lzb/e$s;

    invoke-direct {p1, p0, p2, p4}, Lzb/e$s;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lzb/g;)V

    return-object p1

    :cond_0
    new-instance p3, Lzb/e$h0;

    invoke-direct {p3, p1, p2, p0, p4}, Lzb/e$h0;-><init>(ILjava/lang/Object;Ljava/lang/ref/ReferenceQueue;Lzb/g;)V

    return-object p3
.end method
