.class public final LT5/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT5/O;


# static fields
.field public static final a:LT5/u;

.field public static final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LT5/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LT5/u;->a:LT5/u;

    const-string v0, "net.sf.cglib.test.stressHashCodes"

    invoke-static {v0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, LT5/u;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, LT5/u;

    if-eqz p0, :cond_0

    check-cast p1, LT5/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x75a73d6a

    return p0
.end method
