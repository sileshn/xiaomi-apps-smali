.class public final Lvj/gb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvj/kb;


# static fields
.field public static final a:Lvj/gb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvj/gb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvj/gb;->a:Lvj/gb;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lvj/gb;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x35a91f46    # -3520558.5f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "ShowBatchProgress"

    return-object p0
.end method
