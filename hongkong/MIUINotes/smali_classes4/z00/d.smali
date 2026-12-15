.class public final Lz00/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lokhttp3/a1;

.field public final b:Lokhttp3/i1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz00/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz00/c;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lokhttp3/i1;Lokhttp3/a1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lz00/d;->a:Lokhttp3/a1;

    iput-object p1, p0, Lz00/d;->b:Lokhttp3/i1;

    return-void
.end method
