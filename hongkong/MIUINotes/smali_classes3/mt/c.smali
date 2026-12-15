.class public final Lmt/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:[Lmt/d;

.field public c:J


# direct methods
.method public constructor <init>(ILmt/m;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmt/c;->a:I

    new-array v0, p1, [Lmt/d;

    iput-object v0, p0, Lmt/c;->b:[Lmt/d;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lmt/c;->b:[Lmt/d;

    new-instance v2, Lmt/d;

    invoke-direct {v2, p2}, Lmt/l;-><init>(Lmt/m;)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lmt/d;
    .locals 5

    iget v0, p0, Lmt/c;->a:I

    if-nez v0, :cond_0

    sget-object p0, Lmt/e;->g:Lmt/d;

    return-object p0

    :cond_0
    iget-wide v1, p0, Lmt/c;->c:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, Lmt/c;->c:J

    int-to-long v3, v0

    rem-long/2addr v1, v3

    long-to-int v0, v1

    iget-object p0, p0, Lmt/c;->b:[Lmt/d;

    aget-object p0, p0, v0

    return-object p0
.end method
