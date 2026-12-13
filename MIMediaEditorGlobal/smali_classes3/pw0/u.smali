.class public final Lpw0/u;
.super Lpw0/z;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lpw0/u;

.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpw0/u;

    invoke-direct {v0}, Lpw0/u;-><init>()V

    sput-object v0, Lpw0/u;->INSTANCE:Lpw0/u;

    const-string v0, "null"

    sput-object v0, Lpw0/u;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpw0/z;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    sget-object p0, Lpw0/u;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final serializer()Lkw0/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkw0/a<",
            "Lpw0/u;",
            ">;"
        }
    .end annotation

    sget-object p0, Lpw0/v;->a:Lpw0/v;

    return-object p0
.end method
