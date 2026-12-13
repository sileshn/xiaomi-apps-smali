.class public final Lf6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lokio/ByteString;

.field public final c:J


# direct methods
.method public constructor <init>(Lokio/ByteString;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e9

    iput v0, p0, Lf6/b;->a:I

    iput-object p1, p0, Lf6/b;->b:Lokio/ByteString;

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, Lf6/b;->c:J

    return-void
.end method
