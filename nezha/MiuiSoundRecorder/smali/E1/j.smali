.class public final LE1/j;
.super LD1/a;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/j;->a:Ljava/lang/String;

    iput-object p2, p0, LE1/j;->b:Ljava/lang/String;

    invoke-static {p2}, LD1/a;->b(Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, LE1/j;->c:J

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0xc

    return p0
.end method
