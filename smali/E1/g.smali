.class public final LE1/g;
.super LD1/a;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:[Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/g;->a:Ljava/lang/String;

    iput-object p2, p0, LE1/g;->b:Ljava/lang/String;

    iput-object p3, p0, LE1/g;->c:[Ljava/lang/String;

    iput-object p4, p0, LE1/g;->d:Ljava/lang/String;

    iput-object p5, p0, LE1/g;->e:Ljava/lang/String;

    invoke-static {p5}, LD1/a;->b(Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, LE1/g;->f:J

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x7

    return p0
.end method
