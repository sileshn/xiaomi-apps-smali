.class public final Lz2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lz2/a;->a:J

    iput-object p3, p0, Lz2/a;->b:Ljava/lang/String;

    iput-object p4, p0, Lz2/a;->c:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lz2/a;->d:Ljava/lang/String;

    return-void
.end method
