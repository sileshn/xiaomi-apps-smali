.class final Ldz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Let;


# static fields
.field private static final b:Lef;


# instance fields
.field public final a:Lef;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldx;

    .line 1
    invoke-direct {v0}, Ldx;-><init>()V

    sput-object v0, Ldz;->b:Lef;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    new-instance v0, Ldy;

    :try_start_0
    const-string v1, "com.google.protobuf.DescriptorMessageInfoFactory"

    .line 2
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getInstance"

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lef;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :catch_0
    sget-object v1, Ldz;->b:Lef;

    :goto_0
    const/4 v2, 0x2

    .line 3
    new-array v2, v2, [Lef;

    sget-object v3, Lcz;->a:Lcz;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v1, v2, v3

    .line 4
    invoke-direct {v0, v2}, Ldy;-><init>([Lef;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "messageInfoFactory"

    .line 6
    invoke-static {v0, v1}, Ldj;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ldz;->a:Lef;

    return-void
.end method

.method public static a(Lee;)Z
    .locals 1

    .line 7
    invoke-interface {p0}, Lee;->c()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
