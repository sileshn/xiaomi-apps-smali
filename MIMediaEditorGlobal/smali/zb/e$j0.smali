.class public final Lzb/e$j0;
.super Lzb/e$f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lzb/e$f0<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/ref/ReferenceQueue;Lzb/g;)V
    .locals 0

    invoke-direct {p0, p3, p2, p4}, Lzb/e$f0;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lzb/g;)V

    iput p1, p0, Lzb/e$j0;->b:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    iget p0, p0, Lzb/e$j0;->b:I

    return p0
.end method

.method public final f(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lzb/g;)Lzb/e$a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/ReferenceQueue<",
            "TV;>;TV;",
            "Lzb/g<",
            "TK;TV;>;)",
            "Lzb/e$a0<",
            "TK;TV;>;"
        }
    .end annotation

    new-instance v0, Lzb/e$j0;

    iget p0, p0, Lzb/e$j0;->b:I

    invoke-direct {v0, p0, p2, p1, p3}, Lzb/e$j0;-><init>(ILjava/lang/Object;Ljava/lang/ref/ReferenceQueue;Lzb/g;)V

    return-object v0
.end method
