.class public final Lbw0/s1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lew0/z;

.field public static final b:Lew0/z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lew0/z;

    const-string v1, "NONE"

    invoke-direct {v0, v1}, Lew0/z;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbw0/s1;->a:Lew0/z;

    new-instance v0, Lew0/z;

    const-string v1, "PENDING"

    invoke-direct {v0, v1}, Lew0/z;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbw0/s1;->b:Lew0/z;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Lbw0/r1;
    .locals 1

    new-instance v0, Lbw0/r1;

    if-nez p0, :cond_0

    sget-object p0, Lcw0/v;->a:Lew0/z;

    :cond_0
    invoke-direct {v0, p0}, Lbw0/r1;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
