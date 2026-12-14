.class public final LDk/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK6/e;


# static fields
.field public static final a:LDk/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDk/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LDk/o;->a:LDk/o;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, LDk/o;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x158549ce

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NoNetwork"

    return-object p0
.end method
