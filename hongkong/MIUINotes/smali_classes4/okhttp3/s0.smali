.class public final Lokhttp3/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lokhttp3/r0;


# instance fields
.field public final a:Lokhttp3/h0;

.field public final b:Lokhttp3/g1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lokhttp3/r0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/r0;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lokhttp3/s0;->c:Lokhttp3/r0;

    return-void
.end method

.method public constructor <init>(Lokhttp3/h0;Lokhttp3/g1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/s0;->a:Lokhttp3/h0;

    iput-object p2, p0, Lokhttp3/s0;->b:Lokhttp3/g1;

    return-void
.end method
