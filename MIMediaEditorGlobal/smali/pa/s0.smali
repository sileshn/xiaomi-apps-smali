.class public final Lpa/s0;
.super Lpa/q0;
.source "SourceFile"


# static fields
.field public static final a:Lpa/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpa/s0;

    invoke-direct {v0}, Lpa/s0;-><init>()V

    sput-object v0, Lpa/s0;->a:Lpa/s0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Lpa/q0;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lpa/s0;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, Lpa/s0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
