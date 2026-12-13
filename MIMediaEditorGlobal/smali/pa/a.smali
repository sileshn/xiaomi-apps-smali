.class public final Lpa/a;
.super Lpa/k2;
.source "SourceFile"


# static fields
.field public static final a:Lpa/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpa/a;

    invoke-direct {v0}, Lpa/k2;-><init>()V

    sput-object v0, Lpa/a;->a:Lpa/a;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x79a31aac

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Optional.absent()"

    return-object p0
.end method
