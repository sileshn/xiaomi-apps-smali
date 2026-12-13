.class public final Lretrofit2/O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lokhttp3/I;

.field public final b:Ljava/lang/Object;

.field public final c:Lokhttp3/K;


# direct methods
.method public constructor <init>(Lokhttp3/I;Ljava/lang/Object;LZ5/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lretrofit2/O;->a:Lokhttp3/I;

    iput-object p2, p0, Lretrofit2/O;->b:Ljava/lang/Object;

    iput-object p3, p0, Lretrofit2/O;->c:Lokhttp3/K;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lretrofit2/O;->a:Lokhttp3/I;

    invoke-virtual {p0}, Lokhttp3/I;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
